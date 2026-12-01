Algoritmo Kilometros_Vehiculo
	Definir km, total Como Real
	total <- 0
	Repetir
		Escribir "Ingrese los kilometros recorridos (0 para terminar):"
		Leer km
		total <- total + km
	Hasta Que km = 0
	Escribir "Total de kilometros recorridos: ", total
FinAlgoritmo
