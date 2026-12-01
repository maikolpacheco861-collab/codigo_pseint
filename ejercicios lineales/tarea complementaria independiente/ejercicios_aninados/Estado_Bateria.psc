Algoritmo Estado_Bateria
	Definir bateria, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el porcentaje de bateria:"
		Leer bateria
		
		Si bateria >= 0 Y bateria <= 100 Entonces
			Si bateria >= 70 Entonces
				Escribir "Bateria alta"
			SiNo
				Si bateria >= 30 Entonces
					Escribir "Bateria media"
				SiNo
					Escribir "Bateria baja"
				FinSi
			FinSi
		SiNo
			Escribir "Porcentaje no valido"
		FinSi
	FinPara
FinAlgoritmo
