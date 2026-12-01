Algoritmo Descuento_Compras
	Definir precio, descuento, total Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el valor de la compra:"
		Leer precio
		
		Si precio >= 200000 Entonces
			descuento <- precio * 0.20
		SiNo
			Si precio >= 100000 Entonces
				descuento <- precio * 0.10
			SiNo
				descuento <- 0
			FinSi
		FinSi
		
		total <- precio - descuento
		
		Escribir "Descuento: $", descuento
		Escribir "Total a pagar: $", total
	FinPara
FinAlgoritmo
