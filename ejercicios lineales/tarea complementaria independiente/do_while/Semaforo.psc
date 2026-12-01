Algoritmo Semaforo
	Definir opcion Como Entero
	Repetir
		Escribir "Seleccione el color del semaforo:"
		Escribir "1. Rojo"
		Escribir "2. Amarillo"
		Escribir "3. Verde"
		Escribir "4. Apagar"
		Leer opcion
		Segun opcion Hacer
			1:
				Escribir "DETENERSE"
			2:
				Escribir "PRECAUCION"
			3:
				Escribir "AVANZAR"
			4:
				Escribir "Semaforo apagado"
			De Otro Modo:
				Escribir "Opcion incorrecta"
		FinSegun
	Hasta Que opcion = 4
FinAlgoritmo
