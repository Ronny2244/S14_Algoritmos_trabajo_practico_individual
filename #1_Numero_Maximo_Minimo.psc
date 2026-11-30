Algoritmo Numero_Maximo_Minimo
	// Inicio del algoritmo0
	
    Definir entrada Como Caracter
    Definir maximo, minimo, numero Como Real
    Definir contador Como Entero
	
    // Inicio del algoritmo
    contador <- 0
	
    Escribir "Ingrese el valor numerico o s para salir: "
    Leer entrada
	
    Mientras entrada <> "s" Hacer
		
        numero <- ConvertirANumero(entrada)
		
        Si contador = 0 Entonces
            maximo <- numero
            minimo <- numero
        SiNo
			
            Si numero > maximo Entonces
                maximo <- numero
            FinSi
			
            Si numero < minimo Entonces
                minimo <- numero
            FinSi
			
        FinSi
		
        contador <- contador + 1
		
        Escribir "Ingrese otro valor o ingrese s para salir: "
        Leer entrada
		
    FinMientras
	
    // Mostrar resultados
    Si contador > 0 Entonces
		
        Escribir "El numero maximo es: ", maximo
        Escribir "El numero minimo es: ", minimo
		
    SiNo
		
        Escribir "No se ingresaron valores numericos"
		
    FinSi
	
FinAlgoritmo
