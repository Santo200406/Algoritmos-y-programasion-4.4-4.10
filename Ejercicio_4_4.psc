Algoritmo Ejercicio_4_4
    Definir n, resultado Como Real
	
    Escribir "Ingrese un número:"
    Leer n
	
    Si n < 0 Entonces
        Escribir "Error: no se puede calcular raíz de un número negativo"
    Sino
        resultado <- n ^ 0.5   // usamos ^0.5 en vez de sqrt()
        Escribir "La raíz cuadrada es: ", resultado
    FinSi
FinAlgoritmo