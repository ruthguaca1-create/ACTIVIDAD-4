Algoritmo ejercicio2
	//guardar 5 números y mostrar solo los mayores a 10. 
	definir numeros, numeroMayor como real 
	definir i Como entero
	
	dimension numeros[5]
	
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		
		Repetir
			Escribir "Ingrese un número del 1 al 100 para la posición ", i, ":"
			Leer numeros[i]
			
			Si numeros[i] < 1 O numeros[i] > 100 Entonces
				Escribir "Ingresa un número válido, 1 al 100."
			FinSi
			
		Hasta Que numeros[i] >= 1 Y numeros[i] <= 100
	FinPara
	
	numeroMayor <- 0
	
	para i <- 1 Hasta 5
		si numeros[i] > 10 Entonces
			Escribir "En la posicion ", i, " el número ", numeros[1], " es mayor a 10"
			numeroMayor <- numeroMayor +1
		FinSi
	FinPara
	
FinAlgoritmo