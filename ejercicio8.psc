Algoritmo ejercicio8
	// solicitar una palabra y una letra
	// mostrar cuántas veces aparece esa letra en la palabra.
	
	Definir palabra, letra, busquedaLetra como cadena
	Definir i, contador Como Entero
	
	contador <- 0
	
	Escribir "ingrese una palabra"
	leer palabra
	Escribir "ingrese una letra"
	leer letra
	
	Para i <- 1 Hasta Longitud(palabra) Hacer
		si Subcadena(palabra, i, i) = letra Entonces
			contador <- contador + 1
		FinSi
	FinPara
	
	Escribir "la letra ", letra " aparece ", contador " veces."
	
FinAlgoritmo
