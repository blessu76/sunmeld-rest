---
title: Ler a linha de transbordo e o aviso
description: O que é a linha de transbordo e o que acontece quando uma pedra fica acima dela.
slug: reading-the-spill-line
lang: pt-BR
category: devlog
keywords: Sunmeld, linha de transbordo, transbordo, aviso, desenvolvimento, diário
translation_of: en
---
O Sunmeld ainda está em desenvolvimento para iOS e Android. Esta nota é sobre a linha perto do topo do pote e sobre como ler o aviso que vem com ela.

## A linha perto do topo

Toda partida tem uma linha que cruza o pote um pouco abaixo da borda. As pedras podem ficar abaixo dela e a partida continua. O que a linha marca é o ponto em que o pote está cheio demais: a partir dali, a partida se decide por um transbordo, e não por quem fundiu melhor.

## O aviso quando uma pedra passa por cima

O aviso acende quando uma pedra está acima da linha, não antes. A linha muda de cor e a tela mostra quanto tempo resta. Se a pedra volta para baixo da linha, o aviso some. Se ela fica acima por cerca de um segundo e meio, a partida termina. O relógio para enquanto um jogador mira.

## De quem é o aviso

Os dois lados veem a mesma linha e o mesmo aviso, mas ele não pesa igual nos dois. Se o pote transborda, perde o jogador que soltou a última pedra. Quem deixa a pilha alta está dizendo ao outro lado que a próxima colocação importa.

## Ainda em construção

Isso faz parte do trabalho em andamento para iOS e Android. Como o aviso se lê, e quanto tempo uma pedra pode ficar acima da linha, ainda pode mudar antes do lançamento.

## Perguntas frequentes

### O que é a linha de transbordo?

A linha perto do topo do pote que marca onde ele está cheio demais.

### O aviso me manda correr?

Não. Significa que uma pedra está acima da linha e o tempo corre. O relógio para enquanto você mira.

### De quem é o aviso?

Os dois o veem, mas quem soltou a última pedra perde se o pote transborda.

### Isso é definitivo?

Não. Faz parte do trabalho em andamento para iOS e Android e ainda pode mudar antes do lançamento.
