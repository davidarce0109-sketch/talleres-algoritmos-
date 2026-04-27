Algoritmo ejercicio_6
	Definir altura Como Real
	Escribir 'ingrese la altura de la persona en cm'
	Leer altura
	Si altura<=150 Entonces
		Escribir 'persona de altura baja'
	SiNo
		Si altura>151 Y altura<170 Entonces
			Escribir 'persona de altura media'
		SiNo
			Si altura>171 Entonces
				Escribir 'persona de altura alta'
			FinSi
		FinSi
	FinSi
FinAlgoritmo
