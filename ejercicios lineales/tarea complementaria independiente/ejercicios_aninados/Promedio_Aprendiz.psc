Algoritmo Promedio_Aprendiz
	Definir nota, suma, promedio Como Real
	Definir i Como Entero
	
	suma <- 0
	
	Para i <- 1 Hasta 3 Hacer
		Escribir "Ingrese la nota ", i
		Leer nota
		suma <- suma + nota
	FinPara
	
	promedio <- suma / 3
	
	Escribir "Promedio: ", promedio
	
	Si promedio >= 3 Entonces
		Escribir "Aprueba"
	SiNo
		Escribir "Reprueba"
	FinSi
FinAlgoritmo
