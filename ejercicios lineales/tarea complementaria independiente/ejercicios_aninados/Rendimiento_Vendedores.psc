Algoritmo Rendimiento_Vendedores
	Definir ventas, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese las ventas realizadas:"
		Leer ventas
		
		Si ventas >= 100 Entonces
			Escribir "Rendimiento excelente"
		SiNo
			Si ventas >= 50 Entonces
				Escribir "Rendimiento bueno"
			SiNo
				Escribir "Rendimiento bajo"
			FinSi
		FinSi
	FinPara
FinAlgoritmo
