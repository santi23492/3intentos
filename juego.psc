Algoritmo sin_titulo
	MI_numero=azar(100)
	Escribir ("adivina el numero")
	Escribir ("escribe un numero")
	Mientras salida  <> "S" Hacer
		
		Para Z<- 5 Hasta 1 Con Paso -1 Hacer
			leer A
			SI A>MI_numero Entonces
				
				Escribir "numero es menor"
			SiNo
				Escribir "es mayor"
			FinSi
			escribir "te quedan",z-1," oportunidades"
		FinPara
		Escribir "¿desea seguir? SI O NO"
		Leer salida
	FinMientras
FinAlgoritmo
