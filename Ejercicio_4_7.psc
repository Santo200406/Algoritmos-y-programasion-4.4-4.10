Algoritmo Ejercicio_4_7
    Definir peso, menos40, entre40y50, entre50y60, mas60 Como Entero
    menos40 <- 0
    entre40y50 <- 0
    entre50y60 <- 0
    mas60 <- 0
	
    Para i <- 1 Hasta 5 Hacer   // PAra 5 alumnos esta bien?
        Escribir "Ingrese peso del alumno ", i, ":"
        Leer peso
        Si peso < 40 Entonces
            menos40 <- menos40 + 1
        Sino
            Si peso >= 40 Y peso < 50 Entonces
                entre40y50 <- entre40y50 + 1
            Sino
                Si peso >= 50 Y peso < 60 Entonces
                    entre50y60 <- entre50y60 + 1
                Sino
                    mas60 <- mas60 + 1
                FinSi
            FinSi
        FinSi
    FinPara
	
    Escribir "Alumnos < 40kg: ", menos40
    Escribir "Alumnos entre 40 y 50kg: ", entre40y50
    Escribir "Alumnos entre 50 y 60kg: ", entre50y60
    Escribir "Alumnos >= 60kg: ", mas60
FinAlgoritmo