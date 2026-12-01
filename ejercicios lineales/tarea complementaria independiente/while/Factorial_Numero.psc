Algoritmo Factorial_Numero
	Definir num, factorial, contador Como Entero
	Escribir "Ingrese un numero:"
	Leer num
	factorial <- 1
	contador <- 1
	Mientras contador <= num Hacer
		factorial <- factorial * contador
		contador <- contador + 1
	FinMientras
	Escribir "El factorial es: ", factorial
FinAlgoritmo
