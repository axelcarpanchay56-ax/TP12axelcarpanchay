Proceso CalculoLlamada
    Definir minutos Como Entero
    Definir dia, turno Como Cadena
    Definir subtotal, impuesto, total Como Real
    Definir costoMinuto Como Real
	
    costoMinuto= 30
	
    Escribir "Ingrese la duración de la llamada en minutos:"
    Leer minutos
	
    Escribir "Ingrese el día (domingo u otro):"
    Leer dia
	
    Si dia = "domingo" Entonces
        impuesto = (minutos*3)/100
    Sino
        Escribir "Ingrese el turno (mañana o tarde):"
        Leer turno
		
        Si turno = "mañana" Entonces
            impuesto =0.15
        Sino
            impuesto = 0.10
        FinSi
    FinSi
	
    subtotal =minutos * costoMinuto
    total =subtotal + (impuesto)
	
    Escribir "El total a pagar es: $", total
FinAlgoritmo

