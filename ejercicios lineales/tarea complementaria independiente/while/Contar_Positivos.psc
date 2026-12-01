Algoritmo Contar_Positivos
	Definir num, contador Como Entero
	contador <- 0
	Escribir "Ingrese un numero (0 para terminar):"
	Leer num
	Mientras num <> 0 Hacer
		Si num > 0 Entonces
			contador <- contador + 1
		FinSi
		
		Escribir "Ingrese otro numero:"
		Leer num
	FinMientras
	Escribir "Numeros positivos: ", contador
FinAlgoritmo
