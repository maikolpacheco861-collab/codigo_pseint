Algoritmo Maquina_Expendedora
	Definir opcion Como Entero
	Definir dinero Como Real
	
	Para i <- 1 Hasta 3 Hacer
		Escribir "1. Agua - $2000"
		Escribir "2. Gaseosa - $3500"
		Escribir "3. Jugo - $2500"
		Escribir "Seleccione un producto:"
		Leer opcion
		
		Escribir "Ingrese el dinero:"
		Leer dinero
		
		Segun opcion Hacer
			1:
				Si dinero >= 2000 Entonces
					Escribir "Agua entregada. Cambio: $", dinero - 2000
				SiNo
					Escribir "Dinero insuficiente"
				FinSi
			2:
				Si dinero >= 3500 Entonces
					Escribir "Gaseosa entregada. Cambio: $", dinero - 3500
				SiNo
					Escribir "Dinero insuficiente"
				FinSi
			3:
				Si dinero >= 2500 Entonces
					Escribir "Jugo entregado. Cambio: $", dinero - 2500
				SiNo
					Escribir "Dinero insuficiente"
				FinSi
			De Otro Modo:
				Escribir "Producto no disponible"
		FinSegun
	FinPara
FinAlgoritmo
