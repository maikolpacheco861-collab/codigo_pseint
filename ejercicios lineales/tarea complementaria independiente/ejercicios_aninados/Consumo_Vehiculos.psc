Algoritmo Consumo_Vehiculos
	Definir litros, kilometros, rendimiento Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese los litros consumidos:"
		Leer litros
		
		Escribir "Ingrese los kilometros recorridos:"
		Leer kilometros
		
		Si litros > 0 Entonces
			rendimiento <- kilometros / litros
			Escribir "Rendimiento: ", rendimiento, " km por litro"
		SiNo
			Escribir "Consumo no valido"
		FinSi
	FinPara
FinAlgoritmo
