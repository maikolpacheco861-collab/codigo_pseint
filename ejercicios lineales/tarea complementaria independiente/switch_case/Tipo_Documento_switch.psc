Algoritmo Tipo_Documento_switch
		Definir tipo Como Cadena
		Escribir "digite tipo (C/T/P):"
		Leer tipo
		Segun tipo Hacer
			"C": Escribir "Cédula"
			"T": Escribir "Tarjeta de identidad"
			"P": Escribir "Pasaporte"
			De Otro Modo:
				Escribir "Tipo no reconocido"
		FinSegun
FinAlgoritmo

