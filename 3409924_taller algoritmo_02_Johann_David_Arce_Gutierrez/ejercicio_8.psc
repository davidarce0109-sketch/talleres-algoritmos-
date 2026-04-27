Algoritmo ejercicio_8
	Definir descuento, compra Como Real
	Escribir "escriba el valor de la compra"
	Leer compra
	Si compra>100000 Entonces
		descuento <- compra*0.10
	SiNo
		descuento <- compra*0.02
	FinSi
	Escribir "el descuento a hacer es: ", descuento
FinAlgoritmo
