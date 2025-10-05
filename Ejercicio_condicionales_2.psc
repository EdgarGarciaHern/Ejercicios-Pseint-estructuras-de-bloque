Algoritmo ejercicio_condicionales_2
	definir piso, peso Como Entero
	Escribir 'Ingrse el piso al que desea ir'
	Leer piso
	Escribir 'Ingese su peso: '
	Leer peso
	si piso >5 Entonces 
		error<- 'Ese piso no existe'
	SiNo
		si peso >100 Entonces
			error1<- 'Excede el limite de peso establecido'
		SiNo
			error1<- '***bienvenido.***'
		FinSi
	FinSi
	Escribir error , error1
FinAlgoritmo
