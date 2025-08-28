Algoritmo Ejercicio_4_8
    Definir n1, n2 Como Entero
	
    Escribir "Ingrese dos números:"
    Leer n1, n2
	
    Si n1 MOD n2 = 0 Entonces
        Escribir n2, " es divisor de ", n1
    Sino
        Si n2 MOD n1 = 0 Entonces
            Escribir n1, " es divisor de ", n2
        Sino
            Escribir "Ninguno es divisor del otro"
        FinSi
    FinSi
FinAlgoritmo