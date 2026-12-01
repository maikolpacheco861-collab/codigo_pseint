Algoritmo Sueldo_Empleados
	Definir sueldo, total Como Real
	Definir contador Como Entero
	contador <- 1
	total <- 0
	Mientras contador <= 5 Hacer
		Escribir "Ingrese el sueldo:"
		Leer sueldo
		
		total <- total + sueldo
		contador <- contador + 1
	FinMientras
	Escribir "Total de sueldos: $", total
FinAlgoritmo
