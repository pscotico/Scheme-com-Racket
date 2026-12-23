#lang racket

#|
Questão 5
Escreva a função recursiva mdc, que recebe dois números inteiros positivos e retorna o
máximo divisor comum entre eles pelo algoritmo de Euclides: o mdc de a e 0 é a; nos
demais casos, o mdc de a e b é igual ao mdc de b e do resto da divisão de a por b. Use a
função remainder, descrita na questão anterior.
> (mdc 48 18)
6
> (mdc 17 5)
1

|#


(define (mdc numero1 numero2)
  ( if (= numero2 0)
    numero1 
    (mdc numero2 (remainder  numero1 numero2))))

(display "diite o numero1")
(define numero1(string->number (read-line)))

(display "diite o numero2")
(define numero2(string->number (read-line)))

(display  (mdc numero1 numero2))
