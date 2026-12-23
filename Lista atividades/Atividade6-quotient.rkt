#lang racket
#|
Questão 4
Escreva a função recursiva soma-digitos, que recebe um número inteiro positivo e retorna
a soma dos seus dígitos. Use as funções quotient, que retorna o quociente da divisão
inteira, e remainder, que retorna o resto; por exemplo, (quotient 1234 10) retorna 123 e
(remainder 1234 10) retorna 4.
> (soma-digitos 1234)
10
> (soma-digitos 7)
7
|#

(newline)
(define (soma-digitos n)
  (if (< n 10)
      n
      (+ (remainder n 10)
         (soma-digitos (quotient n 10)))))

(display "Soma dos digitos 1234: ")
(soma-digitos 1234)