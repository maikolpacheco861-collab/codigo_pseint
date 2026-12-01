Algoritmo Costo_Impresiones
	Definir paginas, precio, total Como Real
	Escribir "Ingrese el precio por pagina:"
	Leer precio
	Repetir
		Escribir "Ingrese las paginas a imprimir (0 para terminar):"
		Leer paginas
		total <- total + paginas * precio
	Hasta Que paginas = 0
	Escribir "Costo total: $", total
FinAlgoritmo
