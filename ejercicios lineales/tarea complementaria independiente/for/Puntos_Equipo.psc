Algoritmo Puntos_Equipo
	Definir puntos, total, i Como Entero
	
	total <- 0
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese los puntos del partido ", i
		Leer puntos
		
		total <- total + puntos
	FinPara
	
	Escribir "Total de puntos obtenidos: ", total
FinAlgoritmo
