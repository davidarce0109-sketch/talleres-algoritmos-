Algoritmo ejercicio_16
	Definir N Como Entero
	i <- 3
	Escribir 'ingrese valor'
	Leer N
	n1 <- 0
	n2 <- 1
	Escribir n1
	Escribir n2
	Mientras i<N Hacer
		s <- n1+n2
		Escribir s
		n1 <- n2
		n2 <- s
		i <- 1+i
	FinMientras
FinAlgoritmo
