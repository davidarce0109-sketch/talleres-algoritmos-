Algoritmo ejercicio_6
    definir N, s como entero
	escribir "escribe el máximo valor"
	leer N
	m=0
	para i<-1 hasta N con paso 1 hacer
		si m=0 entonces 
			m<-m+2
		sino
			si m<N entonces
				m<-m+2
				s<-s+(m-2)
				si s<=N entonces
					escribir "la suma es: ", s
				finsi
			finsi
		finsi
	finpara
FinAlgoritmo
