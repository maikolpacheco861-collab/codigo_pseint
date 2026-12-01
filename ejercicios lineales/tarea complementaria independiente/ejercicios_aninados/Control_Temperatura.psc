Algoritmo Control_Temperatura
	Definir temperatura, i Como Real
	
	Para i <- 1 Hasta 7 Hacer
		Escribir "Ingrese la temperatura:"
		Leer temperatura
		
		Si temperatura > 30 Entonces
			Escribir "Temperatura alta"
		SiNo
			Si temperatura < 15 Entonces
				Escribir "Temperatura baja"
			SiNo
				Escribir "Temperatura normal"
			FinSi
		FinSi
	FinPara
FinAlgoritmo
