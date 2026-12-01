Algoritmo Sumar_Cinco_Numeros
	Definir num, suma, contador Como Entero
	suma <- 0
	contador <- 1
	Mientras contador <= 5 Hacer
		Escribir "Ingrese un numero:"
		Leer num
		suma <- suma + num
		contador <- contador + 1
	FinMientras
	Escribir "La suma total es: ", suma
FinAlgoritmo
