
Algoritmo determinar_numeros_perfectos
	
    Definir numero, divisor, suma, cantidad Como entero
	

	
    numero <- 2
    cantidad <- 0
	
    Mientras cantidad < 4 Hacer
		
        suma <- 0
        divisor <- 1
		
        Mientras divisor <= numero / 2 Hacer
			
            Si numero MOD divisor = 0 Entonces
                suma <- suma + divisor
            FinSi
			
            divisor <- divisor + 1
			
        FinMientras
		
        Si suma = numero Entonces
            Escribir numero, " es un numero perfecto."
            cantidad <- cantidad + 1
        FinSi
		
        numero <- numero + 1
		
    FinMientras
	
FinAlgoritmo
