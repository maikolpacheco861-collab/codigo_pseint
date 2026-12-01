Algoritmo Factura_Descuento
	Definir precio, descuento, total Como Real
	Escribir "Ingrese el precio de la compra:"
	Leer precio
	Repetir
		Escribir "Ingrese el descuento (0 a 100):"
		Leer descuento
	Hasta Que descuento >= 0 Y descuento <= 100
	total <- precio - (precio * descuento / 100)
	Escribir "Total a pagar: $", total
FinAlgoritmo
