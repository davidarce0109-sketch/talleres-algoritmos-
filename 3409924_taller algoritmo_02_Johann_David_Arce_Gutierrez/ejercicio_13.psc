Algoritmo ejercicio_13
	Definir total, deuda Como Real
	Escribir 'ingrese el valor de la deuda'
	Leer deuda
	Si deuda>500000 Entonces
		total <- deuda+(deuda*0.03)
		Escribir 'el total a cobrar es: ', total
	SiNo
		Si deuda>300000 Y deuda<=500000 Entonces
			total <- deuda+(deuda*0.06)
			Escribir 'el total a cobrar es: ', total
		SiNo
			Si deuda<=300000 Entonces
				Escribir 'el total a cobrar es: ', deuda
			FinSi
		FinSi
	FinSi
FinAlgoritmo
