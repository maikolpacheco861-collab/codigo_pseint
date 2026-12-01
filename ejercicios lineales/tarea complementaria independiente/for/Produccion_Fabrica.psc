Algoritmo Produccion_Fabrica
	Definir unidades, total Como Entero
	Definir i Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 7 Hacer
		Escribir "Unidades producidas el dia ", i
		Leer unidades
		
		total <- total + unidades
	FinPara
	
	Escribir "Produccion semanal: ", total
FinAlgoritmo
