Algoritmo Tarifa_Transporte_switch
	Definir zona Como Entero
	Escribir "Ingrese zona 1-4:"
	Leer zona
	Segun zona Hacer
		1: Escribir "Tarifa: $2000"
		2: Escribir "Tarifa: $2500"
		3: Escribir "Tarifa: $3000"
		4: Escribir "Tarifa: $3500"
		De Otro Modo:
			Escribir "Zona no existe"
	FinSegun
FinAlgoritmo
