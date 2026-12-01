Algoritmo Tarifa_Parqueadero_IF
	Definir tipo Como Cadena
	Definir tarifa Como Real
	Escribir "DIGITE tipo de vehículo (carro/moto):"
	Leer tipo
	Si tipo="carro" Entonces
		tarifa <- 5000
	Sino
		tarifa <- 3000
	FinSi
	Escribir "Tarifa: ", tarifa
FinAlgoritmo
	

