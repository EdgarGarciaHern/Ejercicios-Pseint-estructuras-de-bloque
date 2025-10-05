Algoritmo Ejercicio_Do_while_5
	Escribir "hola querido usuario vamos a registar las tareas que ingreses"
	acumulador <- ""
	i <- 1
	Repetir
		Escribir "Ingrese el nombre de la tarea " i
		Leer n
		Escribir "Ingrese una descripcion de la tarea " i
		leer descripcion 
		Escribir "Ingrese fecha limite de entrega"
		leer vencimiento
		
		acumulador <- acumulador + ConvertirATexto(i) + ". Nombre: " + n + ", descripción: " + descripcion + ", fecha limite: " + ConvertirATexto(vencimiento) + ".  "
		
		Escribir "¿Desea seguir agregando mas tareas?"
		Leer continuar
		i <- i + 1
	Hasta Que continuar = "no"
	Escribir "Sus tareas son:"
	Escribir acumulador
FinAlgoritmo
