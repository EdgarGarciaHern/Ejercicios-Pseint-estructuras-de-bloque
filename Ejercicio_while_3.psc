Algoritmo Ejercicio_while_3
	Escribir "Hola querido usuario ¿cuantas impresiones va a pedir? "
	Definir impresiones, cantidadpap, N Como Entero
	cantidadpap <- 100
	Escribir "La cantidad de hojas disponibles es de: " cantidadpap
	Escribir "Ingrese la cantidad de impresiones que desea: "
	Leer impresiones
	paginasRes <- cantidadpap - impresiones
	si impresiones > cantidadpap Entonces
		Escribir "Paginas insuficientes para tantas paginas.";
	SiNo
		Mientras N<>2 Hacer
			si paginas >= 0 Entonces
				Escribir "La cantidad de paginas restantes de: " paginasRes
			FinSi
			Escribir "Desea hacer más impresiones (1 o 2)"
			Escribir "1. si"
			Escribir "2. no"
			Leer N
			segun N Hacer
				caso 1:
					Escribir "La cantidad de hojas disponibles es de: " paginasRes
					Leer impresiones
					si impresiones>= paginasRes Entonces
						Escribir "Paginas insuficientes"
						N <- 2
					FinSi
					si impresiones < paginasRes Entonces
						
						paginasRes <- paginasRes - impresiones
					FinSi
					
			FinSegun
		FinMientras
	FinSi
	Escribir "Que tengas buen dia"
FinAlgoritmo
