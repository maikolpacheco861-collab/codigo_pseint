Algoritmo Entradas_Cine
	Definir edad, precio Como Entero
	
	Para i <- 1 Hasta 6 Hacer
		Escribir "Ingrese la edad del cliente:"
		Leer edad
		
		Si edad < 5 Y edad >= 0 Entonces
			precio <- 0
		SiNo
			Si edad <= 12 Entonces
				precio <- 8000
			SiNo
				Si edad >= 60 Entonces
					precio <- 10000
				SiNo
					precio <- 15000
				FinSi
			FinSi
		FinSi
		
		Escribir "Valor de la entrada: $", precio
	FinPara
FinAlgoritmo
