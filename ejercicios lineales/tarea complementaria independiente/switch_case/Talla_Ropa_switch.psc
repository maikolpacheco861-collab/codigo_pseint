Algoritmo Talla_Ropa_switch
	Definir talla Como Cadena
	Escribir "Ingrese talla (S/M/L/XL):"
	Leer talla
	Segun talla Hacer
		"S": Escribir "Talla S - Pequeña"
		"M": Escribir "Talla M - Mediana"
		"L": Escribir "Talla L - Grande"
		"XL": Escribir "Talla XL - Extra grande"
		De Otro Modo:
			Escribir "Talla no disponible"
	FinSegun
FinAlgoritmo