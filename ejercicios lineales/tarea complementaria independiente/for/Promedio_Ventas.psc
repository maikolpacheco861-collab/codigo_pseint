Algoritmo Promedio_Ventas
	Definir venta, suma, promedio Como Real
	Definir i Como Entero
	
	suma <- 0
	
	Para i <- 1 Hasta 10 Hacer
		Escribir "Ingrese la venta del vendedor ", i
		Leer venta
		
		suma <- suma + venta
	FinPara
	
	promedio <- suma / 10
	
	Escribir "Promedio de ventas: $", promedio
FinAlgoritmo
