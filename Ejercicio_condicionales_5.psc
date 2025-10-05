Algoritmo Ejercicio_condicionales_5
	Definir piso Como Entero
	Definir temperatura Como Entero
	Escribir "Ingrese el piso al que sea ir"
	Leer piso
	Escribir "Ingrese la temperatura actual dentro del ascensor "
	Leer temperatura
	si piso >=0 Entonces
		Escribir "Piso no encontrado"
	sino 
		si piso <= 6 Entonces
			Escribir "Piso no disponible "
		SiNo
			si piso = 2 y temperatura > 18 y temperatura < 25 Entonces
				Escribir "Subiendo a su piso desea el piso " piso
			SiNo
				si piso = 3 y temperatura > 18 y temperatura < 25 Entonces
					Escribir "Subiendo a su piso desea el piso " piso
				SiNo
					si piso = 4 y temperatura > 18 y temperatura < 25 Entonces
						Escribir "Subiendo a su piso desea el piso " piso
					SiNo
						si piso = 5 y temperatura > 18 y temperatura < 25 Entonces
							Escribir "Subiendo a su piso desea el piso " piso
						SiNo
							si piso = 2 y temperatura < 18 y temperatura > 25 Entonces
								Escribir "La temperatura no es la ideal (Esta fuera del rango establecido)"
							SiNo
								si piso = 3 y temperatura < 18 y temperatura > 25 Entonces
									Escribir "La temperatura no es la ideal (Esta fuera del rango establecido)"
								SiNo
									si piso = 4 y temperatura < 18 y temperatura > 25 Entonces
										Escribir "La temperatura no es la ideal (Esta fuera del rango establecido)"
									sino
										si piso = 5 y temperatura < 18 y temperatura > 25 Entonces
											Escribir "La temperatura no es la ideal (Esta fuera del rango establecido)"
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
					
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
