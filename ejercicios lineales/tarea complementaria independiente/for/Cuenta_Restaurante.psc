Algoritmo Cuenta_Restaurante
	Definir precio, total Como Real
	Definir i Como Entero
	total <- 0
	
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese el precio del plato ", i
		Leer precio
		total <- total + precio
	FinPara
	
	Escribir "Total de la cuenta: $", total
FinAlgoritmo