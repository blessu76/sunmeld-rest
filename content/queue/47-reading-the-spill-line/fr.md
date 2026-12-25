---
title: Lire la ligne de débordement et l'alerte
description: Ce qu'est la ligne de débordement, et comment le jeu vous alerte quand une pile de pierres monte vers elle.
slug: reading-the-spill-line
lang: fr
category: devlog
keywords: Sunmeld, ligne de débordement, débordement, alerte, développement, journal
translation_of: en
---
Sunmeld est encore en développement pour iOS et Android. Cette note porte sur la ligne près du haut du pot, et sur la façon de lire l'alerte qui l'accompagne.

## La ligne près du haut

Chaque partie a une ligne qui traverse le pot un peu sous le bord. Les pierres peuvent rester en dessous et la partie continue. Ce que la ligne marque, c'est l'endroit où le pot est trop plein: le point au-delà duquel la partie se décide par un débordement, et non par qui a le mieux fusionné.

## L'alerte qui monte avec la pile

Quand une pile de pierres monte vers la ligne, l'alerte grandit avec elle. La ligne commence à montrer qu'elle est proche, et la tension de la partie se resserre. Ce n'est pas un signal pour se dépêcher ou s'arrêter; c'est une lecture de la proximité du pot avec le trop-plein.

## À qui appartient l'alerte

L'alerte appartient au plateau, pas à un joueur. Les deux camps voient la même ligne monter, c'est donc une information partagée et non une alarme privée. Celui qui laisse la pile haute dit à l'autre camp que la prochaine pose compte.

## Encore en construction

Cela fait partie du travail en cours pour iOS et Android. La façon dont l'alerte se lit, et son intensité, peut encore changer avant la sortie.

## Questions fréquentes

### Qu'est-ce que la ligne de débordement?

La ligne près du haut du pot qui marque où il est trop plein.

### L'alerte me dit-elle de me dépêcher?

Non. Elle lit la proximité du pot avec le trop-plein; se dépêcher ou non, c'est votre choix.

### À qui appartient l'alerte?

Au plateau. Les deux camps lisent la même ligne qui monte.

### Est-ce définitif?

Non. Cela fait partie du travail en cours pour iOS et Android et peut encore changer avant la sortie.
