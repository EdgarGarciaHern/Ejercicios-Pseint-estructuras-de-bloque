Algoritmo Ejercicio_Do_while_6
	Definir  precio Como Entero
	Definir continuar, contador,producto Como Caracter
	Escribir "¿Cuantos registros vas a ingresar?"
	leer N

	Repetir
		
		Escribir "Ingrese el nombre del producto"
		Leer producto
		Escribir "Ingresa el precio del producto"
		Leer precio
		
		Escribir "¿Desea seguir ingresando ventas?"
		Leer continuar
		
		contador<- contador+ ConvertirATexto(N) + ". Procucto: " + producto + ". precio: " + ConvertirATexto(precio) + ". "
		
		n <- n - 1
		
	Hasta Que continuar="no" o N=0
	
	Escribir "Resumen de las ventas"
	Escribir contador
FinAlgoritmo
