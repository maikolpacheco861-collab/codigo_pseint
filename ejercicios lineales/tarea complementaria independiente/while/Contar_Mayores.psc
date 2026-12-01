Algoritmo Contar_Mayores
	Definir edad, contador, mayores Como Entero
	contador <- 1
	mayores <- 0
	Mientras contador <= 5 Hacer
		Escribir "Ingrese una edad:"
		Leer edad
		
		Si edad >= 18 Entonces
			mayores <- mayores + 1
		FinSi
		
		contador <- contador + 1
	FinMientras
	Escribir "Personas mayores de edad: ", mayores
FinAlgoritmo
