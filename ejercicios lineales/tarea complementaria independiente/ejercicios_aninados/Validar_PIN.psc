Algoritmo Validar_PIN
	Definir pin, intento, i Como Entero
	
	pin <- 1234
	
	Para i <- 1 Hasta 3 Hacer
		Escribir "Ingrese su PIN:"
		Leer intento
		
		Si intento = pin Entonces
			Escribir "Acceso autorizado"
			i <- 3
		SiNo
			Escribir "PIN incorrecto"
			
			Si i = 3 Entonces
				Escribir "Tarjeta bloqueada"
			FinSi
		FinSi
	FinPara
FinAlgoritmo
