#lang racket

#| Escreva a função classifica-triangulo, que recebe os três lados de um triângulo e retorna
"Equilátero" se os três lados forem iguais, "Isósceles" se exatamente dois forem iguais e
"Escaleno" se forem todos diferentes. Use cond. Para combinar condições, use as formas
especiais and, que retorna #t somente se todas as expressões forem verdadeiras, e or, que
retorna #t se pelo menos uma delas for verdadeira; por exemplo, (and (> 5 3) (< 2 4)) retorna |#


(define (classifica-triangulo lado1 lado2 lado3)
(cond
  [(and(= lado1 lado2)
      (= lado2 lado3)
      (= lado1 lado3) "equilatero")]
  [(or
   ((= lado1 lado2)
    (= lado2 lado3)
    (= lado1 lado3)) "Isosceles" )]
  [else "seu triangulo é Escaleno"]))

(display "digite o lado1:" )
(define lado1 (string->number(read-line)))

(newline)
(display "digite o lado2:" )
(define lado2 (string->number(read-line)))

(newline)
(display "digite o lado3:" )
(define lado3 (string->number(read-line)))

(newline)

(display "seu Triangulo é um: ")
(display (classifica-triangulo lado1 lado2 lado3))