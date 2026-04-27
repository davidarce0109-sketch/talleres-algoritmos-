Algoritmo ejercicio_5
	definir N como entero
	m <- 0
	Escribir "escribe el numero maximo"
	Leer N
	Para i<-1 Hasta N Hacer
		Si m=0 Entonces
			m <- m+1
			Escribir "son: ", m
		SiNo
			Si m<=N Entonces
				m <- m+2
				Si m<=N Entonces
					Escribir "son: ", m
				FinSi
			FinSi
		FinSi
	FinPara
FinAlgoritmo
