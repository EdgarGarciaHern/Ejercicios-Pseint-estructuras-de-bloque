Algoritmo Ejercicio_Do_while_3
	Escribir "debes de ingresar temperatura hasta que este dentro del rango "
	Repetir
		Escribir "Ingrese la temperatura actual"
		leer temperatura
		si temperatura<=25 y temperatura>=18 
			alerta <- "El rango de temperatura es el indicado"
			Escribir alerta
		SiNo
			alerta <- "----ALERTA----"
			Escribir alerta
		FinSi
	Hasta Que temperatura<=25 y temperatura>=18 
	Escribir "Gracias por usar nuestro programa"
FinAlgoritmo
