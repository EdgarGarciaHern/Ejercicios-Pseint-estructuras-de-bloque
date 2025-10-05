Algoritmo Ejercicio_while_4
	Definir distancia, velocidad Como real
	Escribir "¿Ingrese cuantos puntos de viajes quiere ingresar? "
	Leer x
	tiempo <- 0
	Mientras x<>0 Hacer
		Escribir "Ingrese la distancia del viaje en Km"
		Leer distancia 
		Escribir "Ingrese la velocidad promedio del viaje h"
		Leer velocidad
		s <- distancia / velocidad
		tiempo <- tiempo + s
		x <- x - 1
	FinMientras
	Escribir tiempo "H"
FinAlgoritmo
