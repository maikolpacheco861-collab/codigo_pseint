Algoritmo Forma_Pago_switch
	Definir op Como Entero
	Escribir "1-Efectivo 2-Tarjeta 3-Transferencia"
	Leer op
	Segun op Hacer
		1: Escribir "Pago en efectivo"
		2: Escribir "Pago con tarjeta"
		3: Escribir "Pago por transferencia"
		De Otro Modo:
			Escribir "Opción inválida"
	FinSegun
FinAlgoritmo
