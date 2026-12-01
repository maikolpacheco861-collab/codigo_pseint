Algoritmo Control_Acceso
	Definir edad, i Como Entero
	Definir carnet Como Caracter
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese su edad:"
		Leer edad
		
		Escribir "Tiene carnet? (S/N)"
		Leer carnet
		
		Si edad >= 16 Entonces
			Si carnet = "S" O carnet = "s" Entonces
				Escribir "Acceso permitido"
			SiNo
				Escribir "Debe presentar su carnet"
			FinSi
		SiNo
			Escribir "No cumple la edad requerida"
		FinSi
	FinPara
FinAlgoritmo
