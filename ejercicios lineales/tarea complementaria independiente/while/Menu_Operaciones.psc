Algoritmo Menu_Operaciones
	Definir opcion Como Entero
	Mientras opcion <> 4 Hacer
		Escribir "1. Sumar"
		Escribir "2. Restar"
		Escribir "3. Multiplicar"
		Escribir "4. Salir"
		Escribir "Seleccione una opcion:"
		Leer opcion
		
		Segun opcion Hacer
			1:
				Escribir "Seleccionaste sumar"
			2:
				Escribir "Seleccionaste restar"
			3:
				Escribir "Seleccionaste multiplicar"
			4:
				Escribir "Saliendo..."
			De Otro Modo:
				Escribir "Opcion incorrecta"
		FinSegun
	FinMientras
FinAlgoritmo
