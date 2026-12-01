Algoritmo Plan_Telefonia_switch
	Definir op Como Entero
	Escribir "1-Básico 2-Estándar 3-Premium"
	Leer op
	Segun op Hacer
		1: Escribir "Plan Básico - 5GB $20000"
		2: Escribir "Plan Estándar - 15GB $35000"
		3: Escribir "Plan Premium - Ilimitado $55000"
		De Otro Modo:
			Escribir "Plan no válido"
	FinSegun
FinAlgoritmo