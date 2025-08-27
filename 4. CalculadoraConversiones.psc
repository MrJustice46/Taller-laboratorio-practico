Algoritmo CalculadoraConversiones
	Definir OpcionConversiones, Cantidad, Resultado  Como Real
	Definir Respuesta Como Caracter
	
	Repetir
		Escribir "----------- MENÚ DE CONVERSIONES -----------"
		Escribir " - 1. Kilómetros a Millas"
		Escribir " - 2. Pulgadas a Centímetros"
		Escribir " - 3. Libras a Kilogramos"
		Escribir " - 4. Litros a Galones"
		
		Escribir "-------------------------"
		Escribir "Seleccione una opción (1-4): "
		Leer OpcionConversiones
		Escribir "-------------------------"
		
		Mientras OpcionConversiones < 1 O OpcionConversiones > 4 Hacer
			Escribir "Error: debe ingresar un número válido entre 1 y 4."
			Escribir "Seleccione una opción (1-4): "
			Leer OpcionConversiones
		FinMientras
		
		Escribir "-------------------------"
		
		Si OpcionConversiones = 1 Entonces
			Escribir "Ingrese la cantidad en kilómetros: "
			Leer Cantidad
			Escribir "-------------------------"
			Resultado <- Cantidad * 0.621371
			Escribir Cantidad, " kilómetros son ", Resultado, " millas."
		SiNo
			Si OpcionConversiones = 2 Entonces
				Escribir "Ingrese la cantidad en pulgadas: "
				Leer Cantidad
				Escribir "-------------------------"
				Resultado <- Cantidad * 2.54
				Escribir Cantidad, " pulgadas son ", Resultado, " centímetros."
			SiNo
				Si OpcionConversiones = 3 Entonces
					Escribir "Ingrese la cantidad en libras: "
					Leer Cantidad
					Escribir "-------------------------"
					Resultado <- Cantidad * 0.453592
					Escribir Cantidad, " libras son ", Resultado, " kilogramos."
				SiNo
					Si OpcionConversiones = 4 Entonces
						Escribir "Ingrese la cantidad en litros: "
						Leer Cantidad
						Escribir "-------------------------"
						Resultado <- Cantidad * 0.264172
						Escribir Cantidad, " litros son ", Resultado, " galones."
					SiNo
					FinSi
				FinSi
			FinSi
		FinSi
		
		Escribir "-------------------------"
		
		Escribir "¿Desea realizar otra conversión? (Si/No): "
		Leer Respuesta
	Hasta Que Respuesta = "No" O Respuesta = "no" O Respuesta = "NO"
	
	Escribir "-------------------------"
	Escribir "Gracias por usar el conversor de unidades."
FinAlgoritmo
