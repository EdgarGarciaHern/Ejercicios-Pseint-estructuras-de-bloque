Algoritmo Ejercicio_for_5
	Escribir "Ingrese la cantidad de compras que deesea hacer"
	Leer x
	s <- 0
	acumulador <- ""
	para i <- 1 Hasta x Hacer
		Escribir "Ingrese el nombre del producto " i
		Leer nom
		Escribir "Ingrese el precio unitario del producto " i
		Leer precio
		Escribir "Ingrese la cantidad"
		Leer cantidad
		total <- precio * cantidad
		s <- s + total
		acumulador <- acumulador + " Producto " + ConvertirATexto(i) + ": " + nom + " total: " + ConvertirATexto(total) + ".  "
	FinPara
	Escribir acumulador
	Escribir "El total de su compra es de: " s
FinAlgoritmo
