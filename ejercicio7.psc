Algoritmo ejercicio7
	// guardar 4 palabras y mostrar la suma total de todas sus letras
	
	Definir palabras como cadena
	Definir i, sumaLetras Como Entero
	
	dimension palabras[4]
	
	Para i <- 1 Hasta 4 Con Paso 1 Hacer
		Repetir
			escribir "Ingrese la palabra en la posición: ", i
			Leer palabras[i]
			
			si Longitud(palabras[i]) = 0 Entonces
				Escribir "Ingresa una palabra"
			FinSi
		Hasta Que Longitud(palabras[i]) > 0
	FinPara
	
	sumaLetras <- 0
	
	Para i <- 1 Hasta 4 Con Paso 1 Hacer
		Escribir "la palabra ", palabras[i], " tiene ", Longitud(palabras[i]), " letras."
		
		sumaLetras <- sumaLetras + Longitud(palabras[i])
	FinPara
	
	Escribir "la suma de todas las letras es: ", sumaLetras
	
FinAlgoritmo
