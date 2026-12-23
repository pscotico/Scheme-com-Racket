#lang racket

#|
Crie uma função chamada calcularDobro.

Ela deverá:
1. Receber um parâmetro chamado numero.
2. Multiplicar esse número por 2.
3. Retornar o resultado.
|#


(define (calcularDobro  numero)
  (* numero 2))

(display "digite seu numero")
(define numero (string->number (read-line)))

(calcularDobro numero)

#|
Crie uma função chamada calcularMedia.

Ela deverá:
1. Receber dois parâmetros: nota1 e nota2.
2. Somar as duas notas.
3. Dividir o resultado por 2.
4. Retornar a média calculada.
|#
(newline)
(define (calcularMedia nota1 nota2)
  (/(+ nota1 nota2)2))
  
(newline)
  
(display "Digite sua nota1: ")
(define nota1(string->number(read-line)))

(display "digite sua  nota2: ")
 (define nota2(string->number(read-line)))

(calcularMedia nota1 nota2)