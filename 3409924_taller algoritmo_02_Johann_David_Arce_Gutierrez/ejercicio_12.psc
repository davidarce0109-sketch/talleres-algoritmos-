Algoritmo ejercicio_12
	Definir x, f Como Real
	Escribir 'ingrese el valor de x'
	Leer x
	Si x<(-4) Entonces
		f <- 3.15*x+5.25
		Escribir 'el seultado es: ', f
	SiNo
		Si x>(-4) Y x<4 Entonces
			f <- x^2-16
			Escribir 'el seultado es: ', f
		SiNo
			Si x>=4 y x<35 Entonces
				f <- 4.12*x-5
				Escribir 'el seultado es: ', f
			SiNo
				Si x>=35 Entonces
					f <- x^5-7*x
					Escribir 'el seultado es: ', f
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
