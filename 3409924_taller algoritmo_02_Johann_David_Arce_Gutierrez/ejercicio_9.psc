Algoritmo ejercicio_9
	definir factura, precio, producto, descuento como real
	Escribir "ingrese el valor del producto"
	Leer producto
	precio <- producto+(producto*0.12)
	Si precio>150000 Entonces
		factura <- precio-(precio*0.05)
		Escribir "el valor de la factura es: ", factura
	SiNo
		Escribir "el valor de la factura es: ", precio
	FinSi
FinAlgoritmo
