Algoritmo Ejercicio_condicionales_3
	Definir temperaturaA, rango Como Entero
	definir alerta Como Caracter
	Escribir "Vamos a ver si la temperatura actual esta dentro del rango establecido"
	Escribir 'Escribir la temperatura actual: ' 
	Leer temperaturaA
	si temperaturaA >=18 y temperaturaA <= 25 Entonces
		alerta<- 'la temperatura esta estable'
	SiNo
		alerta<- '¡¡¡¡La temperarura esta fuera del rango establecido!!!!'
	FinSi
	Escribir alerta
FinAlgoritmo
