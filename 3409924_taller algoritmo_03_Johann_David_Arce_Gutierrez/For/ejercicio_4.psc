Algoritmo ejercicio_4
	Definir N Como Entero
	Escribir "escribir el maximo valor de la lista de sus pares"
	Leer N
	m <- 0
	Para i<-1 Hasta N Hacer
		Si m<=N Entonces
			m <- m+2
			Si m<=N Entonces
				Escribir "es: ", m
			FinSi
		FinSi
	FinPara
FinAlgoritmo
