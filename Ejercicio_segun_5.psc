Algoritmo Ejercicio_segun_5
	Definir opcion, cantidad, metodoPago Como Entero
	Definir total, subtotal, descuento Como Real
	Definir continuar Como Caracter
	
	total <- 0
	
	mientras Mayusculas(continuar) = "N" Hacer
		Escribir "----- MENÚ RESTAURANTE -----"
		Escribir "1. Plato: Arroz con pollo - $12000"
		Escribir "2. Plato: Pasta carbonara - $15000"
		Escribir "3. Bebida: Jugo natural - $5000"
		Escribir "4. Bebida: Gaseosa - $4000"
		Escribir "Seleccione una opción del menú (1-4):"
		Leer opcion
		
		Escribir "¿Cuántas unidades desea?"
		Leer cantidad
		
		Segun opcion Hacer
			1:
				subtotal <- 12000 * cantidad
			2:
				subtotal <- 15000 * cantidad
			3:
				subtotal <- 5000 * cantidad
			4:
				subtotal <- 4000 * cantidad
			De Otro Modo:
				Escribir "Opción no válida"
				subtotal <- 0
		FinSegun
		
		total <- total + subtotal
		
		Escribir "¿Desea agregar otro producto? (S/N):"
		Leer continuar
	FinMientras
	Escribir "Método de pago:"
	Escribir "1. Efectivo (10% de descuento)"
	Escribir "2. Tarjeta de crédito (5% de descuento)"
	Escribir "3. Cheque (sin descuento)"
	Leer metodoPago
	descuento <- 0
	Segun metodoPago Hacer
		1:
			descuento <- total * 0.10
		2:
			descuento <- total * 0.05
		3:
			descuento <- 0
		De Otro Modo:
			Escribir "Método de pago no válido. No se aplica descuento."
	FinSegun
	Escribir "----- FACTURA -----"
	Escribir "Total sin descuento: $", total
	Escribir "Descuento aplicado: $", descuento
	Escribir "Total a pagar: $", total - descuento
FinAlgoritmo
