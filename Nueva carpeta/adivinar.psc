Algoritmo divinar
	definir numeroSecreto, intento, numeroUsiario Como Entero
	nueroSecreto<-azar (100) + 1 
	inteno<-1
	Mientras intento <= 10 Hacer
	Escribir "adivina el numero (1-100)"
	Si numero = secreto 
		Escribir "Adivinaste"
		inteno <- 11
	SiNo
		si numero < secreto Entonces
			Escribir "es mayor"
		SiNo
			Escribir "es menor"
		FinSi
	FinSi
FinMientras

FinAlgoritmo