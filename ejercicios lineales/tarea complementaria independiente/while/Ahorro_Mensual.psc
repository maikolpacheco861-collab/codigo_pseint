Algoritmo Ahorro_Mensual
	Definir ahorro, mes, total Como Real
	mes <- 1
	total <- 0
	Mientras mes <= 12 Hacer
		Escribir "Ingrese el ahorro del mes ", mes
		Leer ahorro
		
		total <- total + ahorro
		mes <- mes + 1
	FinMientras
	Escribir "Ahorro anual: $", total
FinAlgoritmo
