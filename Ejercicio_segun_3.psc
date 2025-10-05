Algoritmo sin_titulo
	Definir x Como real
	Definir pelicula Como Caracter
	Escribir "Hola bienvenidos al cine por favor ingrese su rango de edad"
	Escribir "Ingrese 1 si es de 6 o menos"
	Escribir "Ingrese 2 si es de 7 a 17"
	Escribir "Ingrese 3 si es de 18 a 30"
	Escribir "Ingrese 4 si es de 31 en adelante"
	Leer x
	segun x Hacer
		caso 1:
			Escribir "Le recomendamos las siguientes peliculas"
			Escribir "Ponyo en el acantilado: Una adaptación de La Sirenita con personajes entrañables y un estilo visual único, perfecta para la edad."
			Escribir "Toy Story: Una saga sobre la amistad y la lealtad."
			Escribir "Coco: Una película vibrante sobre la familia y la música, con una gran representación cultural. "
		Caso 2:
			Escribir "Le recomendamos las siguientes peliculas"
			Escribir "Intensamente: Una película innovadora sobre las emociones, que enseña la importancia de expresarlas. "
			Escribir "El Rey León: Un clásico que explora el ciclo de la vida y el liderazgo. "
			Escribir "Matilda: La historia de una niña brillante y superpoderosa. "
			
		caso 3:
			Escribir "Le recomendamos las siguientes peliculas"
			Escribir "El viaje de Chihiro: Una obra maestra del Studio Ghibli, que combina una narrativa profunda con una animación sublime, perfecta para jóvenes que aprecian el arte y la fantasía. "
			Escribir "Harry Potter: La saga completa ofrece un universo mágico y aventuras que siguen la evolución de los personajes, muy popular en esta franja de edad. "
			Escribir "Spider-Man: Un nuevo universo : Esta película de animación innovadora ofrece una visión fresca del superhéroe, con un estilo visual impactante y una historia emotiva. "
			
		caso 4:
			Escribir "Le recomendamos las siguientes peliculas"
			Escribir "Matrix: Un hito del cine de ciencia ficción que plantea cuestiones sobre la realidad y la percepción. "
			Escribir "Pobres Criaturas: Dirigida por Yorgos Lanthimos, esta cinta explora la identidad y la libertad a través de una narrativa única."
			Escribir "Parásitos: Película surcoreana que critica la desigualdad social, ganadora del Oscar a Mejor Película, según Cultura Genial."
	FinSegun
	Escribir "Ingrese cual pelicula desea ver"
	Leer pelicula
	Escribir "-----------------------------------"
	Escribir "              Boleta               "
	Escribir "                                   "
	Escribir "Rango de edad: " x
	Escribir "Nombre de la pelicula: " pelicula
	Escribir "El precio es de: $16.000           "
	Escribir "Disfrute la pelicula               "
	Escribir "-----------------------------------"

FinAlgoritmo
