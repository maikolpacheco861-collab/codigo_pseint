Algoritmo Temperaturas_Semana
	Definir temperatura, suma, promedio Como Real
	Definir dia Como Entero
	dia <- 1
	suma <- 0
	repetir
		Escribir "Ingrese la temperatura del dia ", dia
		Leer temperatura
		suma <- suma + temperatura
		dia <- dia + 1
	Hasta Que dia > 7
	promedio <- suma / 7
	Escribir "Temperatura promedio: ", promedio
FinAlgoritmo
