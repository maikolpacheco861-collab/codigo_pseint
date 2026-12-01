Algoritmo Aprobados_Reprobados
	Definir nota, aprobados, reprobados, i Como Entero
	
	aprobados <- 0
	reprobados <- 0
	
	Para i <- 1 Hasta 10 Hacer
		Escribir "Ingrese la nota del aprendiz:"
		Leer nota
		
		Si nota >= 3 Entonces
			aprobados <- aprobados + 1
		SiNo
			reprobados <- reprobados + 1
		FinSi
	FinPara
	
	Escribir "Aprobados: ", aprobados
	Escribir "Reprobados: ", reprobados
FinAlgoritmo
