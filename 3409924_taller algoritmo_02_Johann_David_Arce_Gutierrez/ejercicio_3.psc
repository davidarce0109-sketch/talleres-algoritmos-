Algoritmo ejercicio_3
	Definir s, v, min, max Como Real
	Definir i Como Entero
	s <- 0
	Para i<-1 Hasta 5 Con Paso 1 Hacer
		Escribir 'ingrese valor'
		Leer v
		s <- s+v
		Si i=1 Entonces
			min <- v
			max <- v
		SiNo
			Si v<min Entonces
				min <- v
			FinSi
			Si v>max Entonces
				max <- v
			FinSi
		FinSi
	FinPara
	Escribir 'la suma da como resultado: ', s
	Escribir 'el valor minimo es: ', min
	Escribir 'el valor maximo es: ', max
FinAlgoritmo
