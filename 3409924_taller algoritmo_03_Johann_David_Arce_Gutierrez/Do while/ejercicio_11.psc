Algoritmo ejercicio_11
	Definir N Como Entero
	Escribir 'ingrese el numero maximo de la secuencia'
	Leer N
	S <- 0
	V <- 0
	C <- 0
	Repetir
		C <- C+1
		V <- V+1
		Si V MOD 3=0 Entonces
			S <- S-V
		SiNo
			S <- S+V
		FinSi
	Hasta Que C=N
	Escribir 'el resultado de la sacuencia es: ', S
FinAlgoritmo
