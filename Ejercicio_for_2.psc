Algoritmo Ejercicio_for_2
	Definir x Como Entero
	Escribir "Igrese cuantos productos desea comprar"
	leer x
	Definir n Como Caracter
	Definir precio Como Entero
	Definir acumulador como cadena
	s <- 0
	acumulador <- ""
	para i <- 1 Hasta x Hacer
		Escribir "Ingrese el nombre del producto"
		Leer n
		Escribir "Ingrese el precio del producto"
		Leer precio
		s <- s + precio
		acumulador <- acumulador + "Producto: " + n + ", precio del producto: " + ConvertirATexto(precio) + ".  "
	FinPara
	Escribir "El resumen de su compra es: " acumulador
	Escribir "el total a pagar es de: " s
FinAlgoritmo
