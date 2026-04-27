Algoritmo ejercicio_12
	Definir N Como Real
	Escribir 'ingrese el valor maximo de la secuencia'
	Leer N
	im <- 1
	C <- 0
	Para i<-1 Hasta N Hacer
		C <- C+1
		Si C=1 Entonces
			S <- 1
		SiNo
			da <- S
			im <- im+2
			Si C mod 3=0 Entonces
				S <- da-im
			SiNo
				S <- da+im
			FinSi
		FinSi
	FinPara
	Escribir 'el resultado de la secuencia es: ', S
FinAlgoritmo
