Algoritmo Descuento_Efectivo_IF
	Definir forma Como Cadena
	Definir total, final Como Real
	Escribir "Digite la forma de pago (efectivo/tarjeta):"
	Leer forma
	Escribir "Digite el total:"
	Leer total
	Si forma="efectivo" Entonces
		final <- total*0.95
	Sino
		final <- total
	FinSi
	Escribir "Total a pagar: ", final
FinAlgoritmo

