#lang racket

#|
Requisitos
1. Crie uma função chamada verificarNumero.
2. Ela deve receber um parâmetro chamado numero.
3. Utilize remainder para verificar se o número é divisível por 2.
4. Utilize if para decidir o resultado:
   - Se for par, exiba "O número é par".
   - Se for ímpar, exiba "O número é ímpar".
5. Peça para o usuário digitar um número usando read-line.
|#


(define (verificarNumero numero)
 (
  if
     (=(remainder numero 2)0)
      (display "numero é par")
      (display "numero é impar")))

(display "Digite seu numero")
(define numero (string->number(read-line)))

(verificarNumero numero)