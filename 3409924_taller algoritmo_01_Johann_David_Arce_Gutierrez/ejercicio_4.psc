Algoritmo ejercicio_4
	Definir a, b, c, d, e, s, r1, r2, X, Div Como Real
	Escribir "digite 5 valores, no se admiten letras o numeros negativos"
	Leer a
	Leer b
	Leer c
	Leer d
	Leer e
	s<-(a+b+c+d+e)
	r1<-s-(a+b+c)
	r2<-s-(d+e)
	X<-(r1*r2)
	Div<-(s/X)
	Escribir "el primer valor digitado es: ", a
	Escribir "el segundo valor digitado es: ", b
	Escribir "el tercer valor digitado es: ", c
	Escribir "el cuarto valor digitado es: ", d
	Escribir "el quinto valor digitado es: ", e
	Escribir "el resultado de la suma es: ", s
	Escribir "el resultado de la resta de los tres primeros digitos es: ", r1
	Escribir "el resultado de la resta de los dos ultimos digitos es: ", r2
	Escribir "el resultado de la multiplicación es: ", X
	Escribir "el resultado de la division es: ", Div

FinAlgoritmo
