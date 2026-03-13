
	Algoritmo Año_Bisiesto
		// Definimos la variable para almacenar el año
		Definir año Como Entero
		
		// Solicitamos el año al usuario
		Escribir "Por favor, ingrese un año:"
		Leer año
		
		// Evaluamos la condición lógica para año bisiesto
		Si (año MOD 4 = 0 Y año MOD 100 <> 0) O (año MOD 400 = 0) Entonces
			Escribir "El año ", año, " es bisiesto."
		SiNo
			Escribir "El año ", año, " no es bisiesto."
		FinSi
		
FinAlgoritmo	
