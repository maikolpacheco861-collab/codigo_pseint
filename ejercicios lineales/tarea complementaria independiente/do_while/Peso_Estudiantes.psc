Algoritmo Peso_Estudiantes
	Definir peso, suma, promedio Como Real
	Definir contador Como Entero
	contador <- 1
	suma <- 0
	Repetir
		Escribir "Ingrese el peso del estudiante ", contador
		Leer peso
		suma <- suma + peso
		contador <- contador + 1
	Hasta Que contador > 4
	promedio <- suma / 4
	Escribir "Peso promedio: ", promedio, " kg"
FinAlgoritmo
