Algoritmo Ejercicio_for_3
	Escribir "Ingrese la cantidad de contactos que desea registrar con nombre y numero de telefono"
	leer x
	Definir n Como Caracter
	Definir numer Como Entero
	acumulador <- ""
	para i <- 1 Hasta x Hacer
		
		Escribir "Ingrese el nombre de la persona " i
		Leer n
		Escribir "Ingrese el numero de telefono " i
		Leer numer
		
		acumulador <- acumulador + ConvertirATexto(i) + " Nombre: " + n + " Numero telefonico: " + ConvertirATexto(numer) + ".  "
		
	FinPara
	Escribir "los registros realizados son: "
	Escribir acumulador
FinAlgoritmo
