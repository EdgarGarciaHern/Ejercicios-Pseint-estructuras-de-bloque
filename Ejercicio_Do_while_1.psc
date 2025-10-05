Algoritmo Ejercicio_Do_while_1
	Definir titulo, autor, continuar Como Caracter
	Definir cantidadPag Como Entero
	contador <- ""
	Repetir
		
		Escribir "Ingrese el titulo del libro"
		leer titulo
		
		Escribir "Ingrese el nombre del autor"
		leer autor
		
		Escribir "Ingrese la cantidad de paginas"
		leer cantidadPag
		
		contador1<- contador1 + " Titulo: " + titulo + contador1 + " Autor: " + autor + contador1 + " paginas: " + ConvertirATexto(cantidadPag)
		
		Escribir "¿Desea ingresar otro libro?"
		leer continuar
		
	Hasta Que continuar= "no" o continuar= "n"
	Escribir "Libros registrados"
	Escribir contador1
FinAlgoritmo
