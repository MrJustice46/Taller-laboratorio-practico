Algoritmo CalculadoraOperaciones
	Definir Num1, Num2, Resultado, Operacion Como Real
	Definir Respuesta Como Caracter
	
	Repetir
		Escribir "----------- MENÚ CALCULAR -----------"
		Escribir "1 - Suma"
		Escribir "2 - Resta"
		Escribir "3 - Multiplicacion"
		Escribir "4 - Division"
		
		Escribir "-------------------------"
		
		Escribir "Ingrese la operacion que desea hacer (1-4)"
		Leer Operacion
		
		Escribir "-------------------------"
		
		Mientras Operacion < 1 O Operacion > 4 Hacer
			Escribir "Error: Elija una operacion que este en el menu."
			Escribir "Ingrese la operacion que desea hacer (1-4)"
			Leer Operacion
			Escribir "-------------------------"
		FinMientras
		
		Si Operacion = 1 Entonces
			Escribir "Vamos a realizar una suma"
			
			Escribir "-------------------------"
			
			Escribir "Digite el primer numero para el calculo"
			Leer Num1
			
			Escribir "-------------------------"
			
			Escribir "Digite el segundo numero para el calculo"
			Leer Num2
			
			Escribir "-------------------------"
			
			Resultado <- Num1 + Num2
			
			Escribir "La suma de los numeros ", Num1, " y ", Num2, " es de: ", Resultado
		SiNo
			Si Operacion = 2 Entonces
				Escribir "Vamos a realizar una resta"
				
				Escribir "-------------------------"
				
				Escribir "Digite el primer numero para el calculo"
				Leer Num1
				
				Escribir "-------------------------"
				
				Escribir "Digite el segundo numero para el calculo"
				Leer Num2
				
				Escribir "-------------------------"
				
				Resultado <- Num1 - Num2
				
				Escribir "La resta de los numeros ", Num1, " y ", Num2, " es de: ", Resultado
			SiNo
				Si Operacion = 3 Entonces
					Escribir "Vamos a realizar una multiplicacion"
					
					Escribir "-------------------------"
					
					Escribir "Digite el primer numero para el calculo"
					Leer Num1
					
					Escribir "-------------------------"
					
					Escribir "Digite el segundo numero para el calculo"
					Leer Num2
					
					Escribir "-------------------------"
					
					Resultado <- Num1 * Num2
					
					Escribir "La multiplicacion de los numeros ", Num1, " y ", Num2, " es de: ", Resultado
				SiNo
					Si Operacion = 4 Entonces
						Escribir "Vamos a realizar una division"
						
						Escribir "-------------------------"
						
						Escribir "Digite el primer numero para el calculo"
						Leer Num1
						
						Escribir "-------------------------"
						
						Repetir
							Escribir "Digite el segundo numero para el calculo (no puede ser 0)"
							Leer Num2
							Si Num2 = 0 Entonces
								Escribir "Error: No se puede dividir entre 0, intente de nuevo."
							FinSi
						Hasta Que Num2 <> 0
						
						Escribir "-------------------------"
						
						Resultado <- Num1/Num2
						
						Escribir "La division de los numeros ", Num1, " y ", Num2, " es de: ", Resultado
					FinSi
				FinSi
			FinSi
		FinSi
		
		Escribir "-------------------------"
		
		Si Resultado % 1 <> 0 Entonces
			Escribir "El resultado es decimal, por lo tanto NO es par ni impar"
		SiNo
			Si Resultado % 2 = 0 Entonces
				Escribir "El resultado es PAR"
			SiNo
				Escribir "El resultado es IMPAR"
			FinSi
		FinSi
		
		Escribir "-------------------------"
		
		Escribir "¿Desea calcular algo mas?"
		Leer Respuesta
		
	Hasta Que Respuesta = "No" o Respuesta = "no" o Respuesta = "NO"
	
FinAlgoritmo
