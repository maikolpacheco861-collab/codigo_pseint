Algoritmo Nota_Cualitativa_switch
	Definir letra Como Cadena
	Escribir "Ingrese letra (A/B/C/D/F):"
	Leer letra
	Segun letra Hacer
		"A": Escribir "Excelente"
		"B": Escribir "Bueno"
		"C": Escribir "Aceptable"
		"D": Escribir "Deficiente"
		"F": Escribir "Reprobado"
		De Otro Modo:
			Escribir "Letra inválida"
	FinSegun
FinAlgoritmo	

