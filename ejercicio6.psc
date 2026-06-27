Algoritmo ejercicio6
	// guardar 6 nombres
	// mostrar cuales tienen 6 o más letras
	// cuales tienen menos
	
	Definir nombres como cadena
	Definir i Como Entero
	
	dimension nombres[6]
	
	Para i <- 1 hasta 6 Con Paso 1 Hacer
		Repetir
			Escribir "ingrese el nombre en la posición ", i, ":"
			leer nombres[i]
			
			si Longitud(nombres[i])< 2 Entonces
				Escribir "Por favor ingresa un nombre válido"
			FinSi
		Hasta Que Longitud(nombres[i]) >= 2
	FinPara
	
	Para i <- 1 Hasta 6 Con Paso 1 Hacer
		si Longitud(nombres[i]) >= 6 Entonces
			Escribir "el nombre ", nombres[i], " tiene 6 letras o más"
		SiNo
			Escribir "el nombre ", nombres[i], " tiene menos de 6 letras"
		FinSi
	FinPara
	
FinAlgoritmo
