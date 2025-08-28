Algoritmo Ejercicio_4_10
    Definir nota Como Real
	
    Escribir "Ingrese la nota:"
    Leer nota
	
    Si nota >= 90 Entonces
        Escribir "Grado A"
    Sino
        Si nota >= 80 Entonces
            Escribir "Grado B"
        Sino
            Si nota >= 70 Entonces
                Escribir "Grado C"
            Sino
                Si nota >= 60 Entonces
                    Escribir "Grado D"
                Sino
                    Escribir "Grado F"
                FinSi
            FinSi
        FinSi
    FinSi
FinAlgoritmo