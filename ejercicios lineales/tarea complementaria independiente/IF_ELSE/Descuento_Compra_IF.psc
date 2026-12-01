Algoritmo Descuento_Compra_IF
	Definir total, final Como Real
	Escribir "digite valor total de la compra:"
	Leer total
	Si total>1000000 Entonces
		final <- total*0.80
	Sino
		final <- total
	FinSi
	Escribir "Total valor a pagar: ", final
FinAlgoritmo
