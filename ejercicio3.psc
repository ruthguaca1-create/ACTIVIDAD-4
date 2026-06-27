Algoritmo ejercicio3
	// Guardar 4 números y calcular el promedio 
	definir numeros, promedio, total como real 
	definir i Como entero
	
	dimension numeros[4]
	
	Para i <- 1 Hasta 4 Con Paso 1 Hacer
		
		Repetir
			Escribir "Ingrese un número del 1 al 100 para la posición ", i, ":"
			Leer numeros[i]
			
			Si numeros[i] < 1 O numeros[i] > 100 Entonces
				Escribir "Ingresa un número válido, 1 al 100."
			FinSi
			
		Hasta Que numeros[i] >= 1 Y numeros[i] <= 100
	FinPara
	
	total <- 0
	
	Para i <- 1 Hasta 4 Con Paso 1 Hacer
		Escribir "Número ", i, ": ", numeros[i]
		total <- total + numeros[i] 
	FinPara
	
	promedio <- total / 4
	
	Escribir "El promedio es: ", promedio
	
FinAlgoritmo
