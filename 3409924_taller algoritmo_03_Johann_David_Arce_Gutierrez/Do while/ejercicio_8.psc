Algoritmo ejercicio_8
	Definir N, v, m Como Real
	Escribir 'escribir el numero maximo'
	Leer N
	s <- 0
	Repetir
		s <- s+1
		v <- 11*s
		m <- m+v
	Hasta Que s>=N
	Escribir 'la suma de los primeros ', N, ' múltiplos de 11 es: ', m
FinAlgoritmo
