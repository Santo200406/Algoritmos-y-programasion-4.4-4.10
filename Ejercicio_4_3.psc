Algoritmo Ejercicio_4_3
    Definir a, b, c Como Real
	
    Escribir "Ingrese tres números:"
    Leer a, b, c
	
    Si (a > b Y a < c) O (a > c Y a < b) Entonces
        Escribir "El número central es: ", a
    Sino
        Si (b > a Y b < c) O (b > c Y b < a) Entonces
            Escribir "El número central es: ", b
        Sino
            Escribir "El número central es: ", c
        FinSi
    FinSi
FinAlgoritmo