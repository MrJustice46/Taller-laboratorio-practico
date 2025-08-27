Algoritmo CalculadoraGeometrica
	Definir Area, Volumen, Base, Altura, Radio, OpcionFiguras Como Real
	Definir Respuesta, OpcionCalcular Como Caracter
	
	Repetir
		Escribir "----------- MENÚ CALCULAR -----------"
		Escribir "--- Area ---"
		Escribir "--- Volumen ---"
		
		Escribir "-------------------------"
		
		Escribir "Ingrese lo que desea calcular (Area o Volumen)"
		Leer OpcionCalcular
		
		Escribir "-------------------------"
		
		Mientras  OpcionCalcular <> "Area" Y OpcionCalcular <> "area" Y OpcionCalcular <> "AREA" Y OpcionCalcular <> "Volumen" Y OpcionCalcular <> "volumen" Y OpcionCalcular <> "VOLUMEN" Hacer
			Escribir "Error, ingrese una opcion valida del menú"
			Escribir "Ingrese lo que desea calcular (Area o volumen)"
			Leer OpcionCalcular
		FinMientras
		
		
		Si OpcionCalcular = "Area" o OpcionCalcular = "area" o OpcionCalcular = "AREA" Entonces
			Escribir "Okey, calcularemos el area"
		SiNo
			Si OpcionCalcular = "Volumen" o OpcionCalcular = "volumen" o OpcionCalcular = "VOLUMEN" Entonces
				Escribir "Okey, calcularemos el volumen"
			FinSi
		FinSi
		
		Repetir
			Escribir "----------- SUBMENÚ FIGURA -----------"
			Escribir " 1 - Triangulo "
			Escribir " 2 - Esfera "
			Escribir " 3 - Rectangulo "
			Escribir " 4 - Cilindro "
			Escribir " 5 - Circulo "
			Escribir " 6 - Cono "
			
			Escribir "-------------------------"
			
			Escribir "Ingrese la figura a la que le desea calcular el " OpcionCalcular, ":"
			Leer OpcionFiguras
			
			Escribir "-------------------------"
			
			Si OpcionFiguras = 1 Entonces
				Escribir "Triangulo"
				Escribir "-------------------------"
				Escribir "Digite la base del triangulo: "
				Leer Base 
				Escribir "-------------------------"
				Escribir "Digite la altura del triangulo: "
				Leer Altura
				Escribir "-------------------------"
				
				Area <- Base * Altura /2
				
				Escribir "El area del rectangulo es :", Area 
				
			SiNo
				Si OpcionFiguras = 2 Entonces
					Escribir "Esfera"
					Escribir "-------------------------"
					Escribir "Digite el radio de la esfera"
					Leer Radio
					Escribir "-------------------------"
					
					Volumen <- (4/3) * PI * (Radio * Radio * Radio)
					
					Escribir "El volumen de la esfera es de: ", Volumen
				SiNo
					Si OpcionFiguras = 3 Entonces
						Escribir "Rectangulo"
						Escribir "-------------------------"
						Escribir "Digite la base del rectangulo"
						Leer Base
						Escribir "-------------------------"
						
						Escribir "Digite la altura del rectangulo"
						Leer Altura
						Escribir "-------------------------"
						
						Area <- Base * Altura
						Escribir "El area del rectangulo es de: ", Area
					SiNo
						Si OpcionFiguras = 4 Entonces
							Escribir "Cilindro"
							Escribir "-------------------------"
							Escribir "Digite el radio del cilindro"
							Leer Radio
							Escribir "-------------------------"
							
							Escribir "Digite la altura del cilindro"
							Leer Altura
							Escribir "-------------------------"
							
							Volumen <- PI * Radio * Radio * Altura
							
							Escribir "El volumen del cilindro es: ", Volumen
						SiNo
							Si OpcionFiguras = 5 Entonces
								Escribir "Circulo"
								Escribir "-------------------------"
								Escribir "Digite el radio del circulo"
								Leer Radio
								Escribir "-------------------------"
								
								Area <- PI * Radio * Radio
								
								Escribir "El area del circulo es: ", Area
							SiNo
								Si OpcionFiguras = 6 Entonces
									Escribir "Cono"
									Escribir "-------------------------"
									Escribir "Digite el radio del cono"
									Leer Radio
									Escribir "-------------------------"
									
									Escribir "Digite la base del cono"
									Leer Base
									Escribir "-------------------------"
									
									Escribir "Digite la altura del cono"
									Leer Altura
									Escribir "-------------------------"
									
									Volumen <- (1/3) * PI * Radio * Radio * Altura
									
									Escribir "El volumen del cono es de: ", Volumen
								SiNo
									Escribir "Error, elige una opcion valida"
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
			
			Escribir "-------------------------"
			Escribir "¿Desea ingresar otra figura?"
			Leer Respuesta
			Escribir "-------------------------"
		Hasta Que Respuesta = "No" o Respuesta = "no" o Respuesta = "NO"
		Escribir "¿Desea calcular algo nuevamente?"
		Leer Respuesta
		Escribir "-------------------------"
	Hasta Que Respuesta = "No" o Respuesta = "no" o Respuesta = "NO"
	
	Escribir "FIN DE LA OPERACION";

FinAlgoritmo