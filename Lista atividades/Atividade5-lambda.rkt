#lang racket
#| Escreva a função area-triangulo, que recebe a base e a altura de um triângulo e retorna a
sua área, de duas formas: primeiro usando lambda explicitamente e depois usando a forma
abreviada de definição de funções.
> (area-triangulo 5 3)
15/2
> (area-triangulo 6 4)
12
|#


(define areaTriangulo
  (lambda (base altura)
  (/ (* base altura) 2 )))

(display "resultado com lambda: " )
(display (areaTriangulo  2 2))

(define (areaTriangulo2 base1 altura1)
  (/(* base1 altura1 ) 2))
(newline)
(display "Resulttado usando forma abreviada: ")
(display (areaTriangulo2 4 4))