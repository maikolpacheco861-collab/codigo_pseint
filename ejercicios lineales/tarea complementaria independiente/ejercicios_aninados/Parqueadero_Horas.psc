Algoritmo Parqueadero_Horas
	Definir horas, pago, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese las horas de parqueo:"
		Leer horas
		
		Si horas <= 2 Y horas > 0 Entonces
			pago <- horas * 3000
		SiNo
			Si horas > 2 Entonces
				pago <- 6000 + (horas - 2) * 2000
			SiNo
				pago <- 0
			FinSi
		FinSi
		
		Escribir "Total a pagar: $", pago
	FinPara
FinAlgoritmo
