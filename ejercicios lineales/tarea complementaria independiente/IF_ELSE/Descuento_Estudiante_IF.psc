Algoritmo Descuento_Estudiante_IF
	Definir esEstudiante Como Cadena
	Definir valor, final Como Real
	Escribir "¿Es estudiante? (Si/No):"
	Leer esEstudiante
	Escribir "digite valor de la boleta:"
	Leer valor
	Si esEstudiante="Si" Entonces
		final <- valor*0.90
	Sino
		final <- valor
	FinSi
	Escribir "Valor total a pagar: ", final
FinAlgoritmo
	
FinAlgoritmo
