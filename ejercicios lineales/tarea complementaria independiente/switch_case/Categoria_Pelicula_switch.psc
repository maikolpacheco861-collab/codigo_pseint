Algoritmo Categoria_Pelicula_switch
	Definir letra Como Cadena
	Escribir "Ingrese clasificación (A/B/C):"
	Leer letra
	Segun letra Hacer
		"A": Escribir "Apta para todo público"
		"B": Escribir "Mayores de 12"
		"C": Escribir "Mayores de 18"
		De Otro Modo:
			Escribir "Clasificación inválida"
	FinSegun
FinAlgoritmo
