Algoritmo ejercicio_4
	Definir l1, l2, l3 Como Real
	Escribir "ingrese la medida de el primer lado del triangulo"
	Leer l1
	Escribir "ingrese la medida de el segundo lado del triangulo"
	Leer l2
	Escribir "ingrese la medida de el tercer lado del triangulo"
	Leer l3
	si l1=l2 y l2=l3 Entonces
		Escribir "el triangulo es equilatero"
	SiNo
		si l1=l2 o l2=l3 o l3=l1 Entonces
			Escribir "el triangulo es isoseles"
		SiNo
			Escribir "el triangulo es escaleno"
		FinSi
	FinSi
	
FinAlgoritmo
