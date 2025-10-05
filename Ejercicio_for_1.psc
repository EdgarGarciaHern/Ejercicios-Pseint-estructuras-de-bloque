Algoritmo Ejercicio_for_1
	Definir numVehiculos Como Entero
	Escribir "Ingrese el número de vehículos que ingresarán al parqueadero:"
    Leer numVehiculos
	Definir i Como Entero
    Definir placa, horaIngreso Como Cadena
    resumen <- ""
    Para i <- 1 Hasta numVehiculos Hacer
		
        Escribir "Ingrese la placa del vehículo ", i, ":"
        Leer placa
        
        Escribir "Ingrese la hora de ingreso del vehículo ", i, " (ejemplo 08:30):"
        Leer horaIngreso
        
        resumen <- resumen + "Vehículo " + ConvertirATexto(i) +": Placa - " + placa + ", Hora de ingreso - " + horaIngreso + ".  "
		
    FinPara
	Escribir "Resumen de vehículos registrados:"
    Escribir resumen
FinAlgoritmo
