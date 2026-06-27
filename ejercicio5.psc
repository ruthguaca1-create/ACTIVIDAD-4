Algoritmo ejercicio5
	// guardar 5 notas y mostrar cuántas son mayores o iguales a 3. 
	definir notas como real 
	definir i, contador Como entero
	
	dimension notas[5]
	
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Repetir
			Escribir "Ingrese la nota de la posición ", i, " (0.0 al 5.0):"
			Leer notas[i]
			
			Si notas[i] < 0 O notas[i] > 5 Entonces
				Escribir "Ingresa una nota válida entre 0.0 y 5.0."
			FinSi
			
		Hasta Que notas[i] >= 0 Y notas[i] <= 5
	FinPara
	contador <- 0
	
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Escribir "Nota en la posición ", i, ": ", notas[i]
		si notas[i] >= 3.0 Entonces
			contador <- contador +1
		FinSi
	FinPara
	
	Escribir "Las notas mayores o iguales a 3.0 son: ", contador
	
FinAlgoritmo