Algoritmo Asistencia_Aprendices
	Definir asistencia, presentes Como Entero
	Definir contador Como Entero
	contador <- 1
	presentes <- 0
	Repetir
		Escribir "Aprendiz ", contador
		Escribir "1. Presente"
		Escribir "2. Ausente"
		Leer asistencia
		
		Si asistencia = 1 Entonces
			presentes <- presentes + 1
		FinSi
		
		contador <- contador + 1
	Hasta Que contador > 10
	Escribir "Total de presentes: ", presentes
FinAlgoritmo
