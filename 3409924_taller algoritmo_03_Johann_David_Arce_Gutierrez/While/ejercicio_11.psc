Algoritmo ejercicio_11
	definir N como entero
	Escribir "ingrese el numero maximo de la secuencia"
	Leer N
	S = 0
	V = 0
	C=0
	Mientras C<N
		C<-C+1
		V <- V+1
		Si V mod 3=0 Entonces
			S <- S-V
		SiNo
			S <- S+V
		FinSi
	FinMientras
	Escribir "el resultado de la sacuencia es: ", S
FinAlgoritmo
