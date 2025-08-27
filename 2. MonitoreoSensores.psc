Algoritmo MonitoreoSensores
	Definir Fahrenheit, Sensores, Temperatura, TotalCelsius, ContadorSensores, Respuesta, TemperaturaBaja, TemperaturaAdecuada, TemperaturaAlta Como Real
	Definir Reiniciar Como Cadena
	Reiniciar <- 'no'
	Repetir
		TotalCelsius <- 0
		Fahrenheit <- 0
		TemperaturaBaja <- 0
		TemperaturaAlta <- 0
		TemperaturaAdecuada <- 0
		Escribir 'Ingrese cuantos sensores deseas monitorear'
		Leer Sensores
		Para ContadorSensores<-1 Hasta Sensores Hacer
			Escribir '-------------------------'
			Escribir 'Ingresa en grados celsius la temperatura ', ContadorSensores, ':'
			Leer Temperatura
			Mientras Temperatura<=-50 O Temperatura>=150 Hacer
				Escribir 'Error: Temperatura fuera de rango (-50 a 150). Intenta  de nuevo.'
				Escribir 'Ingresa en grados celsius la temperatura ', ContadorSensores, ':'
				Leer Temperatura
			FinMientras
			Escribir '-------------------------'
			Si Temperatura>=0 Y Temperatura<=19 Entonces
				Escribir 'estas en condiciones criticas, TEMPERATURA MUY BAJA'
				TemperaturaBaja <- TemperaturaBaja+1
			SiNo
				Si Temperatura>=81 Y Temperatura<=100 Entonces
					Escribir 'estas en condiciones criticas, TEMPERATURA MUY ALTA '
					TemperaturaAlta <- TemperaturaAlta+1
					Escribir '-------------------------'
				SiNo
					Si Temperatura>=20 Y Temperatura<=80 Entonces
						Escribir 'estas en un rango adecuado de temperatura '
						TemperaturaAdecuada <- TemperaturaAdecuada+1
					FinSi
				FinSi
			FinSi
			TotalCelsius <- TotalCelsius+Temperatura
			Fahrenheit <- (TotalCelsius*9/5)+32
		FinPara
		Repetir
			Escribir '------- Menú -------'
			Escribir '1 - Consultar sensores'
			Escribir '2 - Total grados celsius'
			Escribir '3 - Convertir total celsius a farenheit (total)'
			Escribir '4 - Reiniciar'
			Escribir '5 - Salir'
			Escribir '¿Que deseas saber? (1-5)'
			Leer Respuesta
			Escribir '-------------------------'
			Si Respuesta=1 Entonces
				Escribir 'Hay ', TemperaturaAdecuada, ' sensores con temperatura adecuada'
				Escribir 'Hay ', TemperaturaAlta, ' sensores con temperatura alta'
				Escribir 'Hay ', TemperaturaBaja, ' sensores con temperatura baja'
			SiNo
				Si Respuesta=2 Entonces
					Escribir 'El total de la temperatura en grados celsius es de: ', TotalCelsius
				SiNo
					Si Respuesta=3 Entonces
						Escribir ' el total de grados de celsius a fahrenheit es:', Fahrenheit
					SiNo
						Si Respuesta=4 Entonces
							Reiniciar <- 'Si'
						FinSi
					FinSi
				FinSi
			FinSi
		Hasta Que Respuesta=4 O Respuesta=5
	Hasta Que Respuesta=5
	Escribir 'Programa finalizado.'
FinAlgoritmo
