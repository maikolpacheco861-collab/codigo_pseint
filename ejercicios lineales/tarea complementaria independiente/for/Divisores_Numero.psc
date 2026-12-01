Algoritmo Divisores_Numero
	Definir num, i Como Entero
	
	Escribir "Ingrese un numero:"
	Leer num
	
	Para i <- 1 Hasta num Hacer
		Si num MOD i = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinAlgoritmo
