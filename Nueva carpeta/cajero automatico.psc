Algoritmo CajeroSencillo
    Definir saldo, monto Como Real
    Definir opcion Como Entero
    
    saldo <- 1000
    
    Repetir
        Escribir " MENÚ "
        Escribir "1. Ver saldo"
        Escribir "2. Retirar dinero"
        Escribir "3. Consignar dinero"
        Escribir "4. Salir"
        Leer opcion
        
        Segun opcion Hacer
            1:
                Escribir "Tu saldo es: $", saldo
            2:
                Escribir "¿Cuánto desea retirar?"
                Leer monto
                // Condicional: Solo permite retirar si hay suficiente saldo
                Si monto > saldo Entonces
                    Escribir "Error No hay  suficiente dinero."
                Sino
                    saldo <- saldo - monto // Restador
                    Escribir "Retiro exitoso."
                FinSi
            3:
                Escribir "¿Cuánto deseas consignar?"
                Leer monto
                saldo <- saldo + monto // Acumulador
                Escribir "Consignación exitosa."
            4:
                Escribir "Vemos"
        FinSegun
        
    Hasta Que opcion = 4
    
FinAlgoritmo




