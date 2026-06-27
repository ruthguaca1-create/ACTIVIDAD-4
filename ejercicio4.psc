Algoritmo ejercicio4
	// guardar 5 números y mostrar el número menor. 
	definir numeros, NumMenor como real 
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
	
	NumMenor <- numeros[1]
	
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Número ", i, ": ", numeros[i]
		si numeros[i] < NumMenor Entonces
			NumMenor <- numeros[i]
		FinSi
	FinPara
	
	Escribir "El numero menor es: ", NumMenor
	
FinAlgoritmo