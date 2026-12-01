Algoritmo Tipo_Triangulo
	Definir lado1, lado2, lado3 Como Real
	Definir i Como Entero
	
	Para i <- 1 Hasta 4 Hacer
		Escribir "Ingrese el primer lado:"
		Leer lado1
		
		Escribir "Ingrese el segundo lado:"
		Leer lado2
		
		Escribir "Ingrese el tercer lado:"
		Leer lado3
		
		Si lado1 + lado2 > lado3 Y lado1 + lado3 > lado2 Y lado2 + lado3 > lado1 Entonces
			Si lado1 = lado2 Y lado2 = lado3 Entonces
				Escribir "Triangulo equilatero"
			SiNo
				Si lado1 = lado2 O lado1 = lado3 O lado2 = lado3 Entonces
					Escribir "Triangulo isosceles"
				SiNo
					Escribir "Triangulo escaleno"
				FinSi
			FinSi
		SiNo
			Escribir "No es un triangulo valido"
		FinSi
	FinPara
FinAlgoritmo
