Algoritmo Consumo_Agua
	Definir consumo, total Como Real
	Definir dia Como Entero
	dia <- 1
	total <- 0
	Repetir
		Escribir "Ingrese el consumo de agua del dia ", dia
		Leer consumo
		total <- total + consumo
		dia <- dia + 1
	Hasta Que dia > 5
	Escribir "Consumo total: ", total, " litros"
FinAlgoritmo
