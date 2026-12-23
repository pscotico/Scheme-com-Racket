#lang racket

(define(cadastroDeAluno nome idade curso)
(display (string-append
          "\n seu nome: " nome
         "\n  sua idade: "  (number->string idade)
         "\n  seu curso: " curso)))


(display "digite seu nome: ")
(define  nome(read-line))

(display "Digite sua idade")
(define idade(string->number(read-line)))

(display "digite seu curso")
(define curso(read-line))

(cadastroDeAluno nome idade curso)


                                          