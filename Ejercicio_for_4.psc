Algoritmo Ejercicio_for_4
	Escribir "Ingrese la cantidad de numeros que desea sumar"
	Leer x
	s <- 0
	si x <= 1 Entonces
		Escribir "Esa cantidad de numero es imposible de sumar ingresa otro numero"
	SiNo
		para i <- 1 Hasta x Hacer
			Escribir "Ingrese el numero que desea sumar " i
			Leer numer
			
			s <- s + numer
			
		FinPara
		Escribir "La suma total de sus numeros es de " s
	FinSi
	
FinAlgoritmo
