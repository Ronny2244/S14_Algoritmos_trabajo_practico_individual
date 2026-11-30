Algoritmo Fibonacci_Numeros_Primos
		
		Definir fibonacci, num1, num2, contador, divisor, primo, numerosprimos Como Entero
		
		// Inicio del algoritmo
		fibonacci <- 0
		num1 <- 1
		num2 <- 0
		contador <- 1
		divisor <- 2
		primo <- 1
		numerosprimos <- 0
		
		Mientras contador <= 10 Hacer
			
			// Proceso Fibonacci
			fibonacci <- num1 + num2
			
			Escribir fibonacci
			
			num1 <- num2
			num2 <- fibonacci
			
			// Incremento
			contador <- contador + 1
			
			divisor <- 2
			primo <- 1
			
			// Definir si es primo o no
			Mientras divisor < fibonacci Y primo <> 0 Hacer
				
				primo <- fibonacci MOD divisor
				divisor <- divisor + 1
				
			FinMientras
			
			Si fibonacci > 1 Y primo <> 0 Entonces
				numerosprimos <- numerosprimos + 1
			FinSi
			
		FinMientras
		
		Escribir "La cantidad de numeros primos es: ", numerosprimos
		
FinAlgoritmo
