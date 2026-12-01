Algoritmo Turno_Trabajo_switch
	Definir turno Como Cadena
	Escribir "Ingrese turno (M/T/N):"
	Leer turno
	Segun turno Hacer
		"M": Escribir "Mañana 6am - 2pm"
		"T": Escribir "Tarde 2pm - 10pm"
		"N": Escribir "Noche 10pm - 6am"
		De Otro Modo:
			Escribir "Turno inválido"
	FinSegun
FinAlgoritmo