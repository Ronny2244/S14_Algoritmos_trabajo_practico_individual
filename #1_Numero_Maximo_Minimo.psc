Algoritmo Numero_Maximo_Minimo
	// Inicio del algoritmo
	// Definición de variables
	Definir entrada Como Cadena
	Definir maximo, minimo, numero Como Real
	Definir contador Como Entero
	// Inicio del algoritmo
	contador <- 0
	// Ingreso por teclado
	Escribir 'Ingrese el valor numerico o s para salir: '
	Leer entrada
	Mientras entrada<>'s' Hacer
		numero <- ConvertirANumero(entrada) // Inicio del mientras
		Si contador=0 Entonces
			maximo <- numero // Inicio del Si
			minimo <- numero
		SiNo
			Si numero>maximo Entonces
				maximo <- numero
			FinSi
			Si numero<minimo Entonces
				minimo <- numero
			FinSi
		FinSi
		contador <- contador+1 // Fin del si
		// Ingreso por teclado
		Escribir 'Ingrese otro valor o ingrese s para salir: '
		Leer entrada
	FinMientras
	// Mostrar resultados
	Si contador>0 Entonces
		Escribir 'El numero maximo es: ', maximo
		Escribir 'El numero minimo es: ', minimo
	SiNo
		Escribir 'No se ingresaron valores numericos'
	FinSi
FinAlgoritmo
