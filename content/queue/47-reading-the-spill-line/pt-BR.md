---
title: Ler a linha de transbordo e o aviso
description: O que é a linha de transbordo e como o jogo avisa quando uma pilha de pedras sobe em direção a ela.
slug: reading-the-spill-line
lang: pt-BR
category: devlog
keywords: Sunmeld, linha de transbordo, transbordo, aviso, desenvolvimento, diário
translation_of: en
---
O Sunmeld ainda está em desenvolvimento para iOS e Android. Esta nota é sobre a linha perto do topo do pote e sobre como ler o aviso que vem com ela.

## A linha perto do topo

Toda partida tem uma linha que cruza o pote um pouco abaixo da borda. As pedras podem ficar abaixo dela e a partida continua. O que a linha marca é o ponto em que o pote está cheio demais: a partir dali, a partida se decide por um transbordo, e não por quem fundiu melhor.

## O aviso que sobe com a pilha

Quando uma pilha de pedras sobe em direção à linha, o aviso cresce junto. A linha começa a mostrar que está perto, e a tensão da partida aperta. Não é um sinal para correr nem para parar; é uma leitura de quão perto o pote está de ficar cheio demais.

## De quem é o aviso

O aviso pertence ao tabuleiro, não a um jogador. Os dois lados veem a mesma linha subindo, então é informação compartilhada, e não um alarme particular. Quem deixa a pilha alta está dizendo ao outro lado que a próxima colocação importa.

## Ainda em construção

Isso faz parte do trabalho em andamento para iOS e Android. Como o aviso se lê, e quão forte ele fica, ainda pode mudar antes do lançamento.

## Perguntas frequentes

### O que é a linha de transbordo?

A linha perto do topo do pote que marca onde ele está cheio demais.

### O aviso me manda correr?

Não. Ele lê quão perto o pote está de ficar cheio demais; correr ou não é decisão sua.

### De quem é o aviso?

Do tabuleiro. Os dois lados leem a mesma linha subindo.

### Isso é definitivo?

Não. Faz parte do trabalho em andamento para iOS e Android e ainda pode mudar antes do lançamento.
