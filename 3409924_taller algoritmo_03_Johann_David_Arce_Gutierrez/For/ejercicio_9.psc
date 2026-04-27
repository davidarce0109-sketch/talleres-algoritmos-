Algoritmo ejercicio_9
	Definir N, S Como Real
	S <- 0
	C <- 0
	Escribir 'ingrese valor maximo de la secuencia'
	Leer N
	Para i<-1 Hasta N Hacer
		C <- C+1
		Si C=1 Entonces
			S <- 1
		SiNo
			Si C MOD 2=0 Entonces
				S <- S-C
			SiNo
				S <- S+C
			FinSi
		FinSi
	FinPara
	Escribir 'el valor de S en la escuencia es: ', S
FinAlgoritmo
