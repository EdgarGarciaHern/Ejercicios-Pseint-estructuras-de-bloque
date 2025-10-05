Algoritmo sin_titulo
	Definir resultado Como Cadena
	Definir puntos Como Entero
	puntos <- 0
	
	Escribir "===== SISTEMA DE CLASIFICACIÓN ====="
	Escribir "Ingrese los resultados de los partidos:"
	Escribir "- ' + ganado + ' para victoria (3 puntos)"
	Escribir "- ' + empatado + ' para empate (1 punto)"
	Escribir "- ' + perdido + ' para derrota (0 puntos)"
	Escribir "- ' + salir + ' para finalizar"
	
	Repetir
		Escribir ""
		Escribir "Ingrese el resultado del partido(Sino salir): "
		Leer resultado
		resultado <- Minusculas(resultado)
		
		Segun resultado Hacer
			"ganado":
				puntos <- puntos + 3
				Escribir "Has ganado. +3 puntos."
			"empatado":
				puntos <- puntos + 1
				Escribir "Has empatado. +1 punto."
			"perdido":
				Escribir "Has perdido. 0 puntos."
			"salir":
				Escribir "Saliendo del sistema de clasificación..."
			De Otro Modo:
				Escribir "Resultado no válido. Intenta nuevamente."
		FinSegun
		
		// Mostrar clasificación actual (excepto si se eligió salir)
		Si resultado <> "salir" Entonces
			Escribir "Clasificación actual: ", puntos, " puntos"
		FinSi
		
	Hasta Que resultado = "salir"
	
	Escribir ""
	Escribir "Clasificación final: ", puntos, " puntos acumulados."
	
FinAlgoritmo
