Algoritmo Anios_Bisiestos
	Definir anio, i Como Entero
	
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese un año:"
		Leer anio
		
		Si (anio MOD 400 = 0) O ((anio MOD 4 = 0) Y (anio MOD 100 <> 0)) Entonces
			Escribir "Es un año bisiesto"
		SiNo
			Escribir "No es un año bisiesto"
		FinSi
	FinPara
FinAlgoritmo
