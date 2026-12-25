---
title: Playing without a connection
description: Sunmeld rounds are built to run on the device itself, so a round does not need a network to start or to finish.
slug: playing-without-a-connection
lang: en
category: devlog
keywords: Sunmeld, offline, airplane mode, development, journal
translation_of: en
---
Sunmeld is still in development for iOS and Android. This note is about a part of the game that was built to run without a network: the round itself.

## The round runs on the device

A round of Sunmeld is decided on your own phone. The stones fall, they merge, the score is counted, and the tub either fills or does not — all of that happens on the device, so the round itself does not need a connection to start or to finish.

## What that means on a flight

Turn on airplane mode and a round still plays. The board draws, the AI opponent takes its turns, and the result screen comes up the same way it does at home. Nothing about the way a round plays changes when the signal drops, because the round was never waiting on one.

## What can still want a network

Some things around the game are not the round itself. If you want to carry your progress to another device, or you go looking for a store page, that is a different matter; those parts are not the round, and they are kept apart from it on purpose. The point is that the game you sat down to play does not depend on them.

## Still being built

This is part of the iOS and Android work in progress. How much of the game is kept on the device, and what is left to the network later, can still change before release.

## FAQ

### Can I play without internet?

Yes. A round runs on the device itself, so it does not need a connection to start or to finish.

### Does airplane mode stop a round?

No. The board draws, the AI opponent takes its turns, and the result comes up as usual.

### Why is the round kept on the device?

So that a dropped signal cannot take the round with it. The parts that are not the round are kept apart from it.

### Is this final?

No. It is part of the iOS and Android work in progress and can still change before release.
