Algoritmo Ejercicio_4_6
    Definir dia, mes, anio Como Entero
	
    Dimension dias_mes[12]
    dias_mes[1] <- 31
    dias_mes[2] <- 28
    dias_mes[3] <- 31
    dias_mes[4] <- 30
    dias_mes[5] <- 31
    dias_mes[6] <- 30
    dias_mes[7] <- 31
    dias_mes[8] <- 31
    dias_mes[9] <- 30
    dias_mes[10] <- 31
    dias_mes[11] <- 30
    dias_mes[12] <- 31
	
    Escribir "Ingrese día, mes y año:"
    Leer dia, mes, anio
	
    dia <- dia + 1
    Si dia > dias_mes[mes] Entonces
        dia <- 1
        mes <- mes + 1
        Si mes > 12 Entonces
            mes <- 1
            anio <- anio + 1
        FinSi
    FinSi
	
    Escribir "La fecha del día siguiente es: ", dia, "/", mes, "/", anio
FinAlgoritmo