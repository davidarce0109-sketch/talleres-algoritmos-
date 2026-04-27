Algoritmo ejercicio_10
	definir temp como real
	Escribir "ingrese la temperatura(centigrados)"
	Leer temp
	Si temp<=10 Entonces
		Escribir "clima frio"
	SiNo
		Si temp>10 y temp<=20 Entonces
			Escribir "clima nublado"
		SiNo
			Si temp>20 y temp<=30 Entonces
				Escribir "clima caluroso"
			SiNo
				Si temp>30 Entonces
					Escribir "clima tropical"
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
