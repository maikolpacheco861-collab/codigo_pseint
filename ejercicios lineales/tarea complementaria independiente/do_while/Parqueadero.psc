Algoritmo Parqueadero
	Definir opcion, vehiculos Como Entero
	Definir total Como Real
	vehiculos <- 0
	total <- 0
	Repetir
		Escribir "----- PARQUEADERO -----"
		Escribir "1. Registrar entrada"
		Escribir "2. Registrar salida"
		Escribir "3. Mostrar total recaudado"
		Escribir "4. Salir"
		Leer opcion
		
		Segun opcion Hacer
			1:
				vehiculos <- vehiculos + 1
				Escribir "Vehiculo registrado"
			2:
				Si vehiculos > 0 Entonces
					vehiculos <- vehiculos - 1
					total <- total + 5000
					Escribir "Salida registrada. Pago: $5000"
				SiNo
					Escribir "No hay vehiculos registrados"
				FinSi
			3:
				Escribir "Total recaudado: $", total
			4:
				Escribir "Cerrando parqueadero"
			De Otro Modo:
				Escribir "Opcion incorrecta"
		FinSegun
	Hasta Que opcion = 4
FinAlgoritmo
