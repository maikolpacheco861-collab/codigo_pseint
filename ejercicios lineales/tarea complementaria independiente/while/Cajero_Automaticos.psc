Algoritmo Cajero_Automatico
	Definir saldo, retiro Como Real
	Definir opcion Como Entero
	saldo <- 100000
	Mientras opcion <> 3 Hacer
		Escribir "----- CAJERO -----"
		Escribir "1. Consultar saldo"
		Escribir "2. Retirar dinero"
		Escribir "3. Salir"
		Leer opcion
		
		Segun opcion Hacer
			1:
				Escribir "Su saldo es: $", saldo
			2:
				Escribir "Ingrese el valor a retirar:"
				Leer retiro
				
				Si retiro > 0 Y retiro <= saldo Entonces
					saldo <- saldo - retiro
					Escribir "Retiro exitoso"
				SiNo
					Escribir "Saldo insuficiente o valor incorrecto"
				FinSi
			3:
				Escribir "Gracias por utilizar el cajero"
			De Otro Modo:
				Escribir "Opcion no valida"
		FinSegun
	FinMientras
FinAlgoritmo
