Algoritmo Sumar_Hasta_Cero
	Definir num, suma Como Entero
	suma <- 0
	Escribir "Ingrese un numero (0 para terminar):"
	Leer num
	Mientras num <> 0 Hacer
		suma <- suma + num
		
		Escribir "Ingrese otro numero:"
		Leer num
	FinMientras
	Escribir "La suma total es: ", suma
FinAlgoritmo
