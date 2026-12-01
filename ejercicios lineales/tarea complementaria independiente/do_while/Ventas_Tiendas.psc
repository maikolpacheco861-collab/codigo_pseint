Algoritmo Ventas_Tienda
	Definir venta, total Como Real
	Definir dia Como Entero
	dia <- 1
	total <- 0
	Repetir
		Escribir "Ingrese la venta del dia ", dia
		Leer venta
		total <- total + venta
		dia <- dia + 1
	Hasta Que dia > 6
	Escribir "Ventas totales: $", total
FinAlgoritmo
