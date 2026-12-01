Algoritmo Velocidad_Vehiculos
	Definir distancia, tiempo, velocidad Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 4 Hacer
		Escribir "Vehiculo ", i
		Escribir "Ingrese la distancia en kilometros:"
		Leer distancia
		Escribir "Ingrese el tiempo en horas:"
		Leer tiempo
		
		Si tiempo > 0 Entonces
			velocidad <- distancia / tiempo
			Escribir "Velocidad: ", velocidad, " km/h"
		SiNo
			Escribir "El tiempo debe ser mayor que cero"
		FinSi
	FinPara
FinAlgoritmo
