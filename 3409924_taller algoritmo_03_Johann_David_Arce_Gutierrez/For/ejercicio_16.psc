Algoritmo ejercicio_16
	Definir N Como Entero
	Escribir 'ingrese valor'
	Leer N
	n1 <- 0
	n2 <- 1
	Escribir n1
	Escribir n2
	Para i<-3 Hasta N Hacer
		s <- n1+n2
		Escribir s
		n1 <- n2
		n2 <- s
	FinPara
FinAlgoritmo
