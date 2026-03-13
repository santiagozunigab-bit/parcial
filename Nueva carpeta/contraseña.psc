Algoritmo ValidarContraseña
    Definir contraseña Como Caracter
    Definir i Como Entero
    Definir es_Valida, tiene_Espacio Como Logico
    
    Repetir
        Escribir "Crea una contraseña (mínimo 8 caracteres, sin espacios):"
        Leer contrasena
        
        es_Valida <- Verdadero
        tiene_Espacio <- Falso
        
        // 1. Validar la longitud de la cadena
        Si Longitud(contraseña) < 8 Entonces
            Escribir "-> Error: Debe tener al menos 8 caracteres."
            es_Valida <- Falso
        FinSi
        
        // 2. Buscar si hay espacios usando Subcadena
        Para i <- 1 Hasta Longitud(contraseña) Hacer
            // Extrae una sola letra en la posición 'i' y verifica si es un espacio
            Si Subcadena(contraseña, i, i) = " " Entonces
                tieneEspacio <- Verdadero
            FinSi
        FinPara
        
        Si tieneEspacio Entonces
            Escribir "-> Error: No puede contener espacios en blanco."
            esValida <- Falso
        FinSi
        
        Escribir "" // Salto de línea para que se vea ordenado
        
    Hasta Que es_Valida = Verdadero
    
    Escribir "Contraseña creada exitosamente"
    
FinAlgoritmo
	
	
