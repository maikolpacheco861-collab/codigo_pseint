Algoritmo Gasto_Combustible
	Definir litros, precio, total Como Real
	Escribir "Ingrese el precio por litro:"
	Leer precio
	total <- 0
	Repetir
		Escribir "Ingrese los litros consumidos (0 para terminar):"
		Leer litros
		total <- total + (litros * precio)
	Hasta Que litros = 0
	Escribir "Gasto total: $", total
FinAlgoritmo
