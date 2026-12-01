Algoritmo Pago_Horas
	Definir horas, valorHora, pago Como Real
	Escribir "Ingrese el valor de la hora:"
	Leer valorHora
	Repetir
		Escribir "Ingrese las horas trabajadas:"
		Leer horas
	Hasta Que horas >= 0 Y horas <= 24
	pago <- horas * valorHora
	Escribir "Pago total: $", pago
FinAlgoritmo
