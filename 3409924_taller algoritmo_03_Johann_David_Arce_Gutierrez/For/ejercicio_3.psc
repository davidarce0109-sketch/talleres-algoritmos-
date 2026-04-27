Algoritmo ejercicio_3
	Definir l, N, s Como Entero
	l <- 0
	s <- 0
	Escribir 'escribir el numero maximo de la lista a contar'
	Leer N
	Para i<-1 Hasta N Hacer
		Si l<N Entonces
			l <- l+1
			s <- s+l
			
		FinSi
	FinPara
	Escribir 'su suma es: ', s
FinAlgoritmo
