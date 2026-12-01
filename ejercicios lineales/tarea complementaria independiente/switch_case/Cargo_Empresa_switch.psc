Algoritmo Cargo_Empresa_switch
	Definir cargo Como Entero
	Escribir "1-Operario 2-Supervisor 3-Gerente 4-Director"
	Leer cargo
	Segun cargo Hacer
		1: Escribir "Salario base: $1300000"
		2: Escribir "Salario base: $2200000"
		3: Escribir "Salario base: $3800000"
		4: Escribir "Salario base: $5500000"
		De Otro Modo:
			Escribir "Cargo no existe"
	FinSegun
FinAlgoritmo