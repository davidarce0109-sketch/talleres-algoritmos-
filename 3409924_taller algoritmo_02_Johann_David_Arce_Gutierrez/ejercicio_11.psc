Algoritmo ejercicio_11
	definir v como real
	Escribir "ingrese un numero"
	Leer v
	Si v<20 Entonces
		Escribir "el numero es menor a 20"
	SiNo
		Si v>=20 y v<=50 Entonces
			Escribir "el numero esta en el intervalo de 20 a 50"
		SiNo
			Si v>=51 y v<=69 Entonces
				Escribir "el numero esta en en intervalo de 51 a 69"
			SiNo
				Si v>=70 y v<=120 Entonces
					Escribir "el numero enta en el intervalo de 70 a 120" 
				SiNo
					Si v>=121 y v<=149 Entonces
						Escribir "el numero esta en el intervalo de 121 a 149"
					SiNo
						Si v>=150 y v<=300 Entonces
							Escribir "el numero esta en el intervalo de 150 a 300"
						SiNo
							Si v>300 Entonces
								Escribir " el numero no esta en ningun intervalo"
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
