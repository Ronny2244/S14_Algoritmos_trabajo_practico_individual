Algoritmo determinar_numeros_perfectos
	// Inicio del Algoritmo
	// Definimos variables
	Definir numero, divisor, suma, cantidad Como Entero
	// Inicializamos varibales
	numero <- 2
	cantidad <- 0
	// Inicio del mientras
	Mientras cantidad<4 Hacer
		suma <- 0
		divisor <- 1
		// Proceso
		Mientras divisor<=numero/2 Hacer
			// Inicio del si
			Si numero MOD divisor=0 Entonces
				suma <- suma+divisor
				// Fin del si
			FinSi
			// Incremento
			divisor <- divisor+1
		FinMientras
		Si suma=numero Entonces
			// Mostrar resultados
			Escribir numero, ' es un numero perfecto.' // Inicio del si
			// Incremento
			cantidad <- cantidad+1
			// Fin del si
		FinSi
		// Incremento
		numero <- numero+1
	FinMientras
	// Fin del algoritmo
FinAlgoritmo
