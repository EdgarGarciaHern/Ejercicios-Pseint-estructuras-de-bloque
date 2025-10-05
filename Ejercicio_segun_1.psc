Algoritmo Ejercicio_segun_1
	Escribir "Hola querido cliente ingrese que tipo de alimento desea comprar (Digite el numero)"
	Escribir "1. Alimentos"
	Escribir "2. Vestimenta"
	Escribir "3. Electronicos"
	Leer tipo
	segun tipo Hacer
		caso 1:
			Definir producto, cantidad Como Entero
			arroz <- 3400
			leche <- 3900
			doritos <- 2100
			Escribir "Digite el producto que desea llevar (1. Arroz, 2. Leche, 3. Doritos)"
			Leer producto
			Escribir "Digite la cantidad que desea comprar "
			Leer cantidad
			
			si producto = 1 Entonces
				total <- arroz * cantidad
				total1 <- total * 0.90
				Escribir "El total de sus " cantidad "Kg de arroz es de: " total1
			SiNo
				si producto = 2 Entonces
					total <- leche * cantidad
					total1 <- total * 0.90
					Escribir "El total de sus " cantidad "Lt de leche es de: " total1
				SiNo
					si producto = 3 Entonces
						total <- doritos * cantidad
						total1 <- total * 0.90
						Escribir "El toatal de sus " cantidad " de doritos es de: " total1
					FinSi
				FinSi
			FinSi
		Caso 2:
			Definir producto, cantidad Como Entero
			camisa <- 50000
			jeans <- 75000
			medias <- 5000
			Escribir "Digite el producto que desea llevar (1. Camisas, 2. Jeans, 3. Medias)"
			Leer producto
			Escribir "Digite la cantidad que desea comprar "
			Leer cantidad
			si producto = 1 Entonces
				total <- camisa * cantidad
				total1 <- total * 0.95
				Escribir "El total de sus " cantidad " de camisa es de: " total1
			SiNo
				si producto = 2 Entonces
					total <- jeans * cantidad
					total1 <- total * 0.95
					Escribir "El total de sus " cantidad " de jeans es de: " total1
				SiNo
					si producto = 3 Entonces
						total <- medias * cantidad
						total1 <- total * 0.95
						Escribir "El toatal de sus " cantidad " de medias es de: " total1
					FinSi
				FinSi
			FinSi
			
		Caso 3:
			Definir producto, cantidad Como Entero
			tele <- 2500000
			labtop <- 2100000
			celular <- 1800000
			Escribir "Digite el producto que desea llevar (1. tele, 2. labtop, 3. celular)"
			Leer producto
			Escribir "Digite la cantidad que desea comprar "
			Leer cantidad
			si producto = 1 Entonces
				total <- tele * cantidad
				Escribir "El total de sus " cantidad " de tele es de: " total1
			SiNo
				si producto = 2 Entonces
					total <- lebtop * cantidad
					Escribir "El total de sus " cantidad " de labtop es de: " total1
				SiNo
					si producto = 3 Entonces
						total <- celular * cantidad
						Escribir "El toatal de sus " cantidad " de celulares es de: " total1
					FinSi
				FinSi
			FinSi
			
			
	FinSegun
	Escribir "Gracias por su compra vuelva pronto"
FinAlgoritmo
