Algoritmo Ejercicio_while_6
	b <- Aleatorio(1,100)
	Escribir "Intente adivinar el numero"
	mientras n <> b Hacer
		leer n 
		si n < b Entonces
			Escribir "El numero es mayor"
		SiNo
			si n>b Entonces
				Escribir "El numero es menor"
			FinSi
		FinSi
	FinMientras
	Escribir "Acertaste el numero"
FinAlgoritmo
