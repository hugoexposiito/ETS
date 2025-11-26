Algoritmo AreaCoronaCircular
    Definir radioMayor, radioMenor, area, valorPi Como Real
    valorPi = 3.1416
	
    Repetir
        Escribir "Introduce el radio mayor:"
        Leer radioMayor
    Hasta Que radioMayor > 0
	
    Repetir
        Escribir "Introduce el radio menor (menor que el mayor):"
        Leer radioMenor
    Hasta Que radioMenor > 0 Y radioMenor < radioMayor
	
    // Calculamos el área sin usar la función de potencia
    area = valorPi * ((radioMayor * radioMayor) - (radioMenor * radioMenor))
	
    Escribir "El área de la corona circular es: ", area
FinAlgoritmo
