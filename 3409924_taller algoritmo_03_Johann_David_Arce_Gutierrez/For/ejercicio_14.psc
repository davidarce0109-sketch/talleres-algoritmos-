Algoritmo ejercicio_14
	definir N, i, s Como Real
	Escribir "ingrese valor"
	Leer N
	signo<-1
	Para i<-1 hasta N con paso 2 Hacer
		fact<-1
		para f<- 1 hasta i Con Paso 1 Hacer
			fact<-fact*f
		FinPara
		s<- s + (1/fact)*signo
		signo<- signo*(-1)
	FinPara
	Escribir s
FinAlgoritmo
