	Algoritmo Clasificar_Numeros
		Definir num, i Como Entero
		
		Para i <- 1 Hasta 8 Hacer
			Escribir "Ingrese un numero:"
			Leer num
			
			Si num > 0 Entonces
				Escribir "Numero positivo"
			SiNo
				Si num < 0 Entonces
					Escribir "Numero negativo"
				SiNo
					Escribir "El numero es cero"
				FinSi
			FinSi
		FinPara
FinAlgoritmo
