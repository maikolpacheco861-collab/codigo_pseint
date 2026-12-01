Algoritmo Promedio_Notas
	Definir nota, suma, promedio Como Real
	Definir contador Como Entero
	suma <- 0
	contador <- 1
	Mientras contador <= 3 Hacer
		Escribir "Ingrese una nota:"
		Leer nota
		suma <- suma + nota
		contador <- contador + 1
	FinMientras
	promedio <- suma / 3
	Escribir "El promedio es: ", promedio
FinAlgoritmo
