Algoritmo Calculadora_switch
	Definir a, b, resultado Como Real
	Definir op Como Entero
	Escribir "digite primer número:"
	Leer a
	Escribir " digite segundo número:"
	Leer b
	Escribir "1-Suma 2-Resta 3-Multiplicación 4-División"
	Leer opc
	Segun opc Hacer
		1: resultado <- a+b
			Escribir "Resultado: ", resultado
		2: resultado <- a-b
			Escribir "Resultado: ", resultado
		3: resultado <- a*b
			Escribir "Resultado: ", resultado
		4: resultado <- a/b
			Escribir "Resultado: ", resultado
		De Otro Modo:
			Escribir "Opción no válida"
	FinSegun
FinAlgoritmo	

