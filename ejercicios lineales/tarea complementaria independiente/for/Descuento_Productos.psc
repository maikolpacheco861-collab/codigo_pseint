Algoritmo Descuento_Productos
	Definir precio, descuento, total Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el precio del producto:"
		Leer precio
		
		descuento <- precio * 0.10
		total <- precio - descuento
		
		Escribir "Descuento: $", descuento
		Escribir "Precio final: $", total
	FinPara
FinAlgoritmo
