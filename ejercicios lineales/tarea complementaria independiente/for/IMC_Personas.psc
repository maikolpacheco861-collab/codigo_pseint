Algoritmo IMC_Personas
	Definir peso, altura, imc Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Persona ", i
		Escribir "Ingrese su peso:"
		Leer peso
		Escribir "Ingrese su altura en metros:"
		Leer altura
		
		imc <- peso / (altura * altura)
		
		Escribir "Su IMC es: ", imc
	FinPara
FinAlgoritmo
