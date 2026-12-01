Algoritmo Calcular_Edad
	Definir nacimiento, actual, edad Como Entero
	Repetir
		Escribir "Ingrese su año de nacimiento:"
		Leer nacimiento
		Escribir "Ingrese el año actual:"
		Leer actual
	Hasta Que nacimiento > 1900 Y nacimiento <= actual Y actual <= 2026
	edad <- actual - nacimiento
	Escribir "Su edad aproximada es: ", edad, " años"
FinAlgoritmo
