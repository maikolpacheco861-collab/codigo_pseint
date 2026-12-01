Algoritmo Semaforo_switch
	Definir color Como Cadena
	Escribir "Ingrese color (R/A/V):"
	Leer color
	Segun color Hacer
		"R": Escribir "Deténgase"
		"A": Escribir "Precaución"
		"V": Escribir "Avance"
		De Otro Modo:
			Escribir "Color inválido"
	FinSegun
FinAlgoritmo	

