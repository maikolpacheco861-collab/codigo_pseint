Algoritmo Notas_Materias
	Definir nota, suma, promedio Como Real
	Definir estudiante, materia Como Entero
	
	Para estudiante <- 1 Hasta 3 Hacer
		suma <- 0
		
		Escribir "Estudiante numero: ", estudiante
		
		Para materia <- 1 Hasta 4 Hacer
			Repetir
				Escribir "Ingrese la nota de la materia ", materia
				Leer nota
			Hasta Que nota >= 0 Y nota <= 5
			
			suma <- suma + nota
			
			Si nota >= 3 Entonces
				Escribir "Materia aprobada"
			SiNo
				Escribir "Materia reprobada"
			FinSi
		FinPara
		
		promedio <- suma / 4
		
		Escribir "Promedio del estudiante: ", promedio
		
		Si promedio >= 3 Entonces
			Escribir "Estudiante aprobado"
		SiNo
			Escribir "Estudiante reprobado"
		FinSi
	FinPara
FinAlgoritmo
