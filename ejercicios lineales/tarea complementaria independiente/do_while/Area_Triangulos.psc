Algoritmo Area_Triangulos
	Definir base, altura, area Como Real
	Definir contador Como Entero
	contador <- 1
	Repetir
		Escribir "Ingrese la base del triangulo ", contador
		Leer base
		Escribir "Ingrese la altura:"
		Leer altura
		
		area <- (base * altura) / 2
		
		Escribir "Area: ", area
		
		contador <- contador + 1
	Hasta Que contador > 3
FinAlgoritmo
