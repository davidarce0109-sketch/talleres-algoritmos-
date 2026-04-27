Algoritmo ejercicio_8
	definir N, v, m como entero
	escribir "ingrese el número maximo"
	leer N
	s=0
	para  i=1 hasta N con paso 1 hacer
		s<-s+1
		v<-11*s
		m= m+v
	finpara
	escribir "la suma de los primeros ", N, " múltiplos de 11 es: ", m
	
FinAlgoritmo
