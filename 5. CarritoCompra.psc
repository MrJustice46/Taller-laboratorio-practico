Algoritmo CarritoCompra
	Definir Nombre1, Nombre2, Nombre3, Nombre4, Respuesta Como Caracter
    Definir Precio1, Precio2, Precio3, Precio4, Subtotal, Iva, Total, Descuento, MontoFinal  Como Real
    Definir Stock1, Stock2, Stock3, Stock4, OpcionMenu, Cantidad, MetodoPago Como Entero
	
    Escribir " ------- Registro inicial de los productos ------- "
    Escribir "Ingrese el nombre del producto 1:"
    Leer Nombre1
	Escribir "-------------------------"
    Escribir "Ingrese el precio de ", Nombre1, ":"
    Leer Precio1
	Escribir "-------------------------"
    Escribir "Ingrese el stock de ", Nombre1, ":"
    Leer Stock1
	Escribir "-------------------------"
	
    Escribir "Ingrese el nombre del producto 2:"
    Leer Nombre2
	Escribir "-------------------------"
    Escribir "Ingrese el precio de ", Nombre2, ":"
    Leer Precio2
	Escribir "-------------------------"
    Escribir "Ingrese el stock de ", Nombre2, ":"
    Leer Stock2
	Escribir "-------------------------"
	
    Escribir "Ingrese el nombre del producto 3:"
    Leer Nombre3
	Escribir "-------------------------"
    Escribir "Ingrese el precio de ", Nombre3, ":"
    Leer Precio3
	Escribir "-------------------------"
    Escribir "Ingrese el stock de ", Nombre3, ":"
    Leer Stock3
	Escribir "-------------------------"
	
    Escribir "Ingrese el nombre del producto 4:"
    Leer Nombre4
	Escribir "-------------------------"
    Escribir "Ingrese el precio de ", Nombre4, ":"
    Leer Precio4
	Escribir "-------------------------"
    Escribir "Ingrese el stock de ", Nombre4, ":"
    Leer Stock4
	Escribir "-------------------------"
	
    Repetir
        subtotal <- 0
		
        Escribir " ------- Menu de Compra ------- "
        Repetir
            Escribir "Productos disponibles:"
            Escribir "1. ", Nombre1, " - $", Precio1, " - Stock: ", Stock1
            Escribir "2. ", Nombre2, " - $", Precio2, " - Stock: ", Stock2
            Escribir "3. ", Nombre3, " - $", Precio3, " - Stock: ", Stock3
            Escribir "4. ", Nombre4, " - $", Precio4, " - Stock: ", Stock4
            Escribir "5. Finalizar compra actual"
			Escribir "-------------------------"
			Escribir "Seleccione un producto (1-5): "
            Leer OpcionMenu
			Escribir "-------------------------"
			
			Mientras OpcionMenu < 1 O OpcionMenu > 5 Hacer
				Escribir "Error: debe ingresar un número válido entre 1 y 5."
				Escribir "Seleccione un producto (1-5): "
				Leer OpcionMenu
			FinMientras
			
            Si OpcionMenu = 1 Entonces
                Escribir "Ingrese cantidad a comprar de ", Nombre1, ":"
                Leer Cantidad
				Escribir "-------------------------"
				
				Si Cantidad <= Stock1 Entonces
                    Stock1 <- Stock1 - Cantidad
                    Subtotal <- Subtotal + (Cantidad * Precio1)
                    Escribir "Agregado. Stock restante de ", Nombre1, ": ", Stock1
					Escribir "-------------------------"
				SiNo
                    Escribir "No hay suficiente stock."
					Escribir "-------------------------"
                FinSi
            FinSi
			
            Si OpcionMenu = 2 Entonces
                Escribir "Ingrese cantidad a comprar de ", Nombre2, ":"
                Leer Cantidad
				Escribir "-------------------------"
                
				Si Cantidad <= Stock2 Entonces
                    Stock2 <- Stock2 - Cantidad
                    Subtotal <- Subtotal + (Cantidad * Precio2)
                    Escribir "Agregado. Stock restante de ", Nombre2, ": ", Stock2
					Escribir "-------------------------"
                SiNo
                    Escribir "No hay suficiente stock."
					Escribir "-------------------------"
                FinSi
            FinSi
			
            Si OpcionMenu = 3 Entonces
                Escribir "Ingrese cantidad a comprar de ", Nombre3, ":"
                Leer Cantidad
				Escribir "-------------------------"
                
				Si Cantidad <= Stock3 Entonces
                    Stock3 <- Stock3 - Cantidad
                    Subtotal <- Subtotal + (Cantidad * Precio3)
                    Escribir "Agregado. Stock restante de ", Nombre3, ": ", Stock3
					Escribir "-------------------------"
                SiNo
                    Escribir "No hay suficiente stock."
					Escribir "-------------------------"
                FinSi
            FinSi
			
            Si OpcionMenu = 4 Entonces
                Escribir "Ingrese cantidad a comprar de ", Nombre4, ":"
                Leer Cantidad
				Escribir "-------------------------"
                
				Si Cantidad <= Stock4 Entonces
                    Stock4 <- Stock4 - Cantidad
                    Subtotal <- Subtotal + (Cantidad * Precio4)
                    Escribir "Agregado. Stock restante de ", Nombre4, ": ", Stock4
					Escribir "-------------------------"
                SiNo
                    Escribir "No hay suficiente stock."
					Escribir "-------------------------"
                FinSi
            FinSi
			
        Hasta Que OpcionMenu = 5
		
        Iva <- Subtotal * 0.19
        Total <- Subtotal + Iva
		
        Escribir "Subtotal: $", Subtotal
        Escribir "IVA (19%): $", Iva
        Escribir "Total sin descuento: $", Total
		
		Escribir "-------------------------"
        Escribir " ------- Metodos de pago ------- "
        Escribir "1. Efectivo (10% descuento)"
        Escribir "2. Tarjeta (5% descuento)"
        Escribir "3. Transferencia (sin descuento)"
		Escribir "-------------------------"
		Escribir "Seleccione un metodo de pago (1-3):"
        Leer MetodoPago
		Escribir "-------------------------"
		
		Mientras MetodoPago < 1 O MetodoPago > 3 Hacer
			Escribir "Error: debe ingresar un número válido entre 1 y 3."
			Escribir "Seleccione un metodo de pago (1-3):"
			Leer MetodoPago
			Escribir "-------------------------"
		FinMientras
		
        Descuento <- 0
        Si MetodoPago = 1 Entonces
            Descuento <- Total * 0.10
		SiNo
        FinSi
        Si MetodoPago = 2 Entonces
            Descuento <- Total * 0.05
		SiNo
			Si MetodoPago = 3 Entonces
				Escribir "No tiene descuento"
			FinSi
        FinSi
		
        MontoFinal <- Total - Descuento
        Escribir "Monto final a pagar: $", MontoFinal
		Escribir "-------------------------"
		
        Escribir "¿Desea realizar otra compra? (Si/No)"
        Leer Respuesta
		
    Hasta Que Respuesta = "No" O Respuesta = "no" O Respuesta = "NO"
	Escribir "-------------------------"
    Escribir "Gracias por comprar en nuestra tienda en linea."
FinAlgoritmo
