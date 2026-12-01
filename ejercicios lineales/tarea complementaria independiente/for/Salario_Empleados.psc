Algoritmo Salario_Empleados
	Definir horas, valorHora, salario Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 3 Hacer
		Escribir "Empleado ", i
		Escribir "Ingrese las horas trabajadas:"
		Leer horas
		Escribir "Ingrese el valor por hora:"
		Leer valorHora
		
		Si horas > 40 Entonces
			salario <- 40 * valorHora + (horas - 40) * valorHora * 1.5
		SiNo
			salario <- horas * valorHora
		FinSi
		
		Escribir "Salario: $", salario
	FinPara
FinAlgoritmo
