Algoritmo Calificaciones_Curso
	Definir nota, aprobados, reprobados Como Entero
	Definir contador Como Entero
	contador <- 1
	aprobados <- 0
	reprobados <- 0
	Repetir
		Escribir "Ingrese la nota del aprendiz ", contador
		Leer nota
		
		Si nota >= 3 Entonces
			aprobados <- aprobados + 1
		SiNo
			reprobados <- reprobados + 1
		FinSi
		
		contador <- contador + 1
	Hasta Que contador > 8
	Escribir "Aprobados: ", aprobados
	Escribir "Reprobados: ", reprobados
FinAlgoritmo
