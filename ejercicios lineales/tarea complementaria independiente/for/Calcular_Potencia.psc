Algoritmo Calcular_Potencia
	Definir base, resultado, exponente, i Como Entero
	
	Escribir "Ingrese la base:"
	Leer base
	Escribir "Ingrese el exponente:"
	Leer exponente
	
	resultado <- 1
	
	Para i <- 1 Hasta exponente Hacer
		resultado <- resultado * base
	FinPara
	
	Escribir "Resultado: ", resultado
FinAlgoritmo
