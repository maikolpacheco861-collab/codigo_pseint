Algoritmo Numeros_Primos
	Definir num, i, divisores Como Entero
	
	Para num <- 2 Hasta 20 Hacer
		divisores <- 0
		
		Para i <- 1 Hasta num Hacer
			Si num MOD i = 0 Entonces
				divisores <- divisores + 1
			FinSi
		FinPara
		
		Si divisores = 2 Entonces
			Escribir num, " es primo"
		FinSi
	FinPara
FinAlgoritmo
