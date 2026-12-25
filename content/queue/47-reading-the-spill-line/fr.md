---
title: Lire la ligne de débordement et l'alerte
description: Ce qu'est la ligne de débordement, et ce qui se passe quand une pierre reste au-dessus.
slug: reading-the-spill-line
lang: fr
category: devlog
keywords: Sunmeld, ligne de débordement, débordement, alerte, développement, journal
translation_of: en
---
Sunmeld est encore en développement pour iOS et Android. Cette note porte sur la ligne près du haut du bocal, et sur la façon de lire l'alerte qui l'accompagne.

## La ligne près du haut

Chaque partie a une ligne qui traverse le bocal un peu sous le bord. Les pierres peuvent rester en dessous et la partie continue. Ce que la ligne marque, c'est l'endroit où le bocal est trop plein: le point au-delà duquel la partie se décide par un débordement, et non par qui a le mieux fusionné.

## L'alerte quand une pierre passe au-dessus

L'alerte s'allume quand une pierre est au-dessus de la ligne, pas avant. La ligne change de couleur et l'écran indique le temps qu'il reste. Si la pierre redescend sous la ligne, l'alerte disparaît. Si elle reste au-dessus environ une seconde et demie, la partie se termine. Le temps s'arrête pendant qu'un joueur vise.

## À qui appartient l'alerte

Les deux camps voient la même ligne et la même alerte, mais elle ne pèse pas de la même façon sur eux. Si le bocal déborde, c'est le joueur qui a posé en dernier qui perd. Celui qui laisse la pile haute dit à l'autre camp que la prochaine pose compte.

## Encore en construction

Cela fait partie du travail en cours pour iOS et Android. La façon dont l'alerte se lit, et combien de temps une pierre peut rester au-dessus de la ligne, peut encore changer avant la sortie.

## Questions fréquentes

### Qu'est-ce que la ligne de débordement?

La ligne près du haut du bocal qui marque où il est trop plein.

### L'alerte me dit-elle de me dépêcher?

Non. Elle signifie qu'une pierre est au-dessus de la ligne et que le temps court. Le temps s'arrête pendant que vous visez.

### À qui appartient l'alerte?

Les deux la voient, mais celui qui a posé en dernier perd si le bocal déborde.

### Est-ce définitif?

Non. Cela fait partie du travail en cours pour iOS et Android et peut encore changer avant la sortie.
