---
title: Why the game pauses itself
description: What happens in Sunmeld when you leave the app mid-round, and why it pauses rather than keeps running in the background.
slug: why-the-game-pauses-itself
lang: en
category: devlog
keywords: Sunmeld, pause, background, development, journal
translation_of: en
published: 2027-01-02T17:30+09:00
---
Sunmeld is still in development for iOS and Android. This note is about what happens when you leave the app in the middle of a round.

## Leaving the app mid-round

On a phone, rounds get interrupted. A call comes in, you switch to answer a message, you lock the screen. When the app goes to the background, the round pauses itself. You come back to the same board, the same stones, the same moment you left.

## Why it pauses instead of running

A round that kept running in the background would keep dropping and merging while you were away, and you would return to a board you never played. Sunmeld is a game of decisions, so the fair thing is to stop the board exactly where you left it and let you decide what happens next.

## Coming back

When you return, the game stays paused and shows the pause sheet, so the round does not resume without you. You pick up where you left off on your own terms, not on a timer.

## Still being built

This is part of the iOS and Android work in progress. How the pause feels, and what the pause sheet offers, can still change before release.

## FAQ

### What happens if I leave the app during a round?

The round pauses where it is, and you return to the same board.

### Does the game keep running in the background?

No. It pauses, so the board does not change while you are away.

### Does it resume by itself when I come back?

No. It stays paused and shows the pause sheet, so you decide when to continue.

### Is this final?

No. It is part of the iOS and Android work in progress and can still change before release.
