Algoritmo Ejercicio_segun_2
	Definir peso Como entero
	Definir altura Como real
	Escribir "Vamos a ver su condición de su indice de masa corporal (IMC)"
	Escribir "Ingrese su peso"
	leer peso
	
	Escribir "Ingrese su altura"
	leer altura
	
	imc <- peso / (altura * altura)
	si imc < 18.5 Entonces
		imcm <- 1
	SiNo
		si imc >= 18.6 y imc <= 24.9 Entonces
			imcm <- 2
		SiNo
			si imc >= 24.91 y imc <= 29.9 Entonces
				imcm <- 3
			SiNo
				si imc >= 29.91 Entonces
					imcm <- 4
				FinSi
			FinSi
		FinSi
	FinSi
	
	Segun imcm Hacer
		Caso 1:
			si imc < 18.5 Entonces
				Escribir "Usted presenta un porcentaje de indice de masa corporal(IMC) Bajo"
			FinSi
		Caso 2: 
			si imc >= 18.6 y imc <= 24.9 Entonces
				Escribir "Usted presenta un porcentaje de indice de masa corporal(IMC) Normal" 
			FinSi
		caso 3: 
			si imc >= 24.91 y imc <= 29.9 Entonces
				Escribir "Usted presenta un porcentaje de indice de masa corporal(IMC) Sobrepeso" 
			FinSi
		caso 4:
			si imc >= 29.91 Entonces
				Escribir "Usted presenta un porcentaje de indice de masa corporal(IMC) Obesidad" 
			FinSi
	FinSegun
	
FinAlgoritmo
