Algoritmo Inventario_Bodega
	Definir cantidad, total Como Entero
	total <- 0
	Repetir
		Escribir "Ingrese unidades recibidas (0 para terminar):"
		Leer cantidad
		total <- total + cantidad
	Hasta Que cantidad = 0
	Escribir "Unidades recibidas: ", total
FinAlgoritmo
