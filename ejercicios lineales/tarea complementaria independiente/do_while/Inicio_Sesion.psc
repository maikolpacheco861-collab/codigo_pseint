Algoritmo Inicio_Sesion
	Definir clave Como Cadena
	Definir intentos Como Entero
	intentos <- 0
	Repetir
		Escribir "Ingrese su contraseña:"
		Leer clave
		intentos <- intentos + 1
	Hasta Que clave = "ADSO" O intentos = 3
	Si clave = "ADSO" Entonces
		Escribir "Bienvenido al sistema"
	SiNo
		Escribir "Cuenta bloqueada"
	FinSi
FinAlgoritmo
