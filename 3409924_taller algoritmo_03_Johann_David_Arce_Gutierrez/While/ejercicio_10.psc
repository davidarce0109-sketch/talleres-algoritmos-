Algoritmo ejercicio_10
	Definir N Como Real
	Escribir 'ingrese valor maximo de la secuencia'
	Leer N
	v <- 0
	c <- 0
	Mientras c<N Hacer
		c <- c+1
		Si v=0 Entonces
			v <- v+1
			S <- 1/v^2
			U <- S
		SiNo
			v <- v+2
			S <- 1/v^2
			U <- S+U
		FinSi
	FinMientras
	Escribir 'la suma es de: ', U
FinAlgoritmo
