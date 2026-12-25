#!/bin/bash
# Green gate for sunmeld-rest — run before every commit. Exit 0 = green.
#   scripts/check.sh              # sources + tests + build (into a temp copy) + geocheck + sitemap check
#   scripts/check.sh --all-langs  # additionally require every language in LANGS for every post
set -euo pipefail
cd "$(dirname "$0")/.."
echo "== 0/5 kit"; python3 scripts/kit_lock.py check
echo "== 1/5 sources"; python3 scripts/build_site.py --check ${1:+--require-all}
echo "== 2/5 unit tests"; python3 -m unittest discover -s tests -q
echo "== 3/5 build is up to date"
tmp="$(mktemp -d)"; trap 'rm -rf "$tmp"' EXIT
rsync -a --exclude='.git' ./ "$tmp/"
python3 scripts/build_site.py --root "$tmp" >/dev/null
if ! diff -r -q --exclude='.git' --exclude='__pycache__' --exclude='scripts' --exclude='tests' --exclude='vendor' --exclude='docs' --exclude='ops' --exclude='.github' \
   --exclude='content' --exclude='assets' --exclude='*.md' --exclude='*.txt' --exclude='CNAME' --exclude='.nojekyll' . "$tmp" >/dev/null 2>&1; then
  echo "generated files are stale — run: python3 scripts/build_site.py"; exit 1
fi
for f in llms.txt robots.txt; do cmp -s "$f" "$tmp/$f" || { echo "$f is stale — run: python3 scripts/build_site.py"; exit 1; }; done
echo "== 4/5 geo check"
if [ -f geo.json ]; then
  PYTHONPATH=vendor python3 -m ipe_web_kit.geocheck "$tmp" --config geo.json
else
  PYTHONPATH=vendor python3 -m ipe_web_kit.geocheck "$tmp" --host sunmeld.ipe.rest
fi
echo "== 5/5 sitemap"; python3 scripts/check_sitemap.py
echo "GREEN"
