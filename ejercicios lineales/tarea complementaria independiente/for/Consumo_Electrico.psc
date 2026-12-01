Algoritmo Consumo_Electrico
	Definir consumo, total Como Real
	Definir i Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 6 Hacer
		Escribir "Ingrese el consumo del aparato ", i
		Leer consumo
		total <- total + consumo
	FinPara
	
	Escribir "Consumo total: ", total, " kWh"
FinAlgoritmo
