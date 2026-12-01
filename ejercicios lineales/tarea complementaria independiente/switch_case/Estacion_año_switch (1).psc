Algoritmo Estacion_año_switch
	Definir mes Como Entero
	Escribir "Ingrese número del mes:"
	Leer mes
	Segun mes Hacer
		12,1,2: Escribir "Verano"
		3,4,5: Escribir "Otoño"
		6,7,8: Escribir "Invierno"
		9,10,11: Escribir "Primavera"
		De Otro Modo:
			Escribir "Mes inválido"
	FinSegun
FinAlgoritmo

