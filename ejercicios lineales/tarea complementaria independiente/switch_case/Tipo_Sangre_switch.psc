Algoritmo Tipo_Sangre_switch
	Definir tipo Como Cadena
	Escribir "Ingrese tipo (O/A/B/AB):"
	Leer tipo
	Segun tipo Hacer
		"O": Escribir "Puede donar a: O, A, B, AB"
		"A": Escribir "Puede donar a: A, AB"
		"B": Escribir "Puede donar a: B, AB"
		"AB": Escribir "Puede donar a: AB"
		De Otro Modo:
			Escribir "Tipo inválido"
	FinSegun
FinAlgoritmo
