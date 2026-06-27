Algoritmo ejercicio1
	//Guardar 7 números y mostrarlos en pantalla.
	Definir numeros Como Real  
	Definir i Como Entero 
	Definir total Como Real
	
	Dimension numeros[7]
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		
		Repetir
			Escribir "Ingrese un número del 1 al 100 para la posición ", i, ":"
			Leer numeros[i]
			
			Si numeros[i] < 1 O numeros[i] > 100 Entonces
				Escribir "Ingresa un número válido, 1 al 100."
			FinSi
			
		Hasta Que numeros[i] >= 1 Y numeros[i] <= 100
		
	FinPara
	
	Para i <- 1 Hasta 7 Con Paso 1 Hacer
		Imprimir "El número en la posición ", i, " es: ", numeros[i]
		total <- total + numeros[i]
	FinPara

FinAlgoritmo