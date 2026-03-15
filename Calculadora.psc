 Proceso Calculadora
	
	Definir N1, N2, resultado Como Real
	Definir opcion Como Entero
	Escribir "Seleccione la operación que desea realizar"
	Escribir "1. Sumar"
	Escribir "2. Restar"
	Escribir "3. Multiplicar"
	Escribir "4. Dividir"
	Leer opcion
	
	Escribir "Ingrese el primer numero:"
	Leer N1
	
	Escribir "Ingrese el segundo numero:"
	Leer N2
	
	Segun opcion Hacer
		1:
			resultado = N1 + N2
			Escribir "Resultado: ", resultado
		2:
			resultado = N1 - N2
			Escribir "Resultado: ", resultado
		3:
			resultado = N1 * N2
			Escribir "Resultado: ", resultado
		4:
			Si N2 <> 0 Entonces
				resultado = N1 / N2
				Escribir "Resultado: ", resultado
			SiNo
				Escribir "Error: No se puede dividir por cero"
			FinSi
	FinSegun
	
FinProceso