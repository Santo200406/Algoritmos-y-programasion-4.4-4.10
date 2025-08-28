Algoritmo Ejercicio4_1
	
    Definir angulo, temperatura, numero, x, t, z, p, distancia, tiempo Como Real
	
    // a) Ángulo
    Escribir "Ingrese un ángulo:"
    Leer angulo
    Si angulo = 90 Entonces
        Escribir "El ángulo es un ángulo recto"
    Sino
        Escribir "El ángulo no es un ángulo recto"
    FinSi
	
    // b) Temperatura
    Escribir "Ingrese una temperatura:"
    Leer temperatura
    Si temperatura > 100 Entonces
        Escribir "Por encima del punto de ebullición del agua"
    Sino
        Escribir "Por debajo del punto de ebullición del agua"
    FinSi
	
    // c) Número positivo o negativo
    Escribir "Ingrese un número:"
    Leer numero
    Si numero > 0 Entonces
        Escribir "Número positivo"
    Sino
        Escribir "Número negativo o cero"
    FinSi
	
    // d) Tres variables 
    Escribir "Ingrese x, y, z:"
    Leer x, t, z
    Si x > t Y z < x Entonces
        Escribir "Ingrese un valor para p:"
        Leer p
    FinSi
	
    // e) Rango de distancia
    Escribir "Ingrese valor de distancia:"
    Leer distancia
    Si distancia > 20 Y distancia < 35 Entonces
        Escribir "Ingrese valor para tiempo:"
        Leer tiempo
    FinSi
	
FinAlgoritmo