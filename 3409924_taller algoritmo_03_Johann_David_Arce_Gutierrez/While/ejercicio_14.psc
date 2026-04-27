Algoritmo ejercicio_14
	Definir N, i, s, c, signo Como Real
	Escribir 'ingrese valor'
	Leer N
	signo <- 1
	s <- 0
	i <- 1
	Mientras i<=N Hacer
		fact <- 1
		Para f<-1 Hasta i Hacer
			fact <- fact*f
		FinPara
		s <- s+signo*(1/fact)
		signo <- signo*(-1)
		i <- i+2
	FinMientras
	Escribir s
FinAlgoritmo
