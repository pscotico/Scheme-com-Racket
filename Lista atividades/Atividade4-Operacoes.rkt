#lang racket
#|
Questão 1
Escreva em Scheme, usando notação pré-fixada, a expressão matemática (3 + 4) × (10 −
2) ÷ 6. Em seguida, escreva uma segunda versão da mesma expressão cujo resultado seja
exibido como número decimal.
28/3
9.333333333333334
|#

(display "expressao matematica: ")
(display (/ (* (+ 3 4)(- 10 2) ) 6))

(newline)

(display  "exprecao matematica numero decimal: ")
(display (exact->inexact (/ (* (+ 3 4) (- 10 2 ) ) 6)))



                 
                  