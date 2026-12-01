Algoritmo Salario_HorasExtras_IF
	Definir horas Como Real
	Definir pagoHora, pago Como Real
	Escribir "digite horas trabajadas:"
	Leer horas
	Escribir "digite pago por hora:"
	Leer pagoHora
	Si horas<=45 Entonces
		pago <- horas*pagoHora
	Sino
		pago <- 45*pagoHora + (horas-45)*pagoHora*3
	FinSi
	Escribir "Pago total: ", pago
FinAlgoritmo	

