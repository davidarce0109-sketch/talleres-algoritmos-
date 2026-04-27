Algoritmo ejercicio_10
	definir N como real
	Escribir "ingrese valor maximo de la secuencia"
	Leer N
	v = 0
	Para i<-1 Hasta N Hacer
		Si v=0 Entonces
			v <- v+1
			S <- 1/v^2
			U <- S
		SiNo
			v <- v+2
			S <- 1/v^2
			U <- S+U
		FinSi
	FinPara
	Escribir "la suma es de: ", U
FinAlgoritmo
