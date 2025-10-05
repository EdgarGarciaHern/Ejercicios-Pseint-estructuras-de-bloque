Algoritmo sin_titulo
	total <- 0
	Escribir "Digite el precio del producto que desea comprar"
	Leer precio
	Escribir "DIgite la cntida que desea comprar"
	Leer cantidad
	total <- precio * cantidad
	Escribir "Llevas un total de: $" total
	
	Mientras n <> 2 Hacer
		Escribir "¿Desea hacer otra compra?"
		Escribir "Elegir 1 o 2 (1. Si o 2. No)"
		Escribir "1. Si"
		Escribir "2. No"
		Leer n
		si n=1 Entonces
			Escribir "Digite el precio del producto que desea comprar"
			Leer precio
			Escribir "Digite la cntida que desea comprar"
			Leer cantidad
			total1 <- total1 + (precio * cantidad)
			si n = 2 Entonces
				Escribir "" total
			FinSi
		FinSi
	FinMientras
	total2 <- total1 + total
	Escribir "EL total de su compra es de: $" total2
FinAlgoritmo
