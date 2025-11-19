Algoritmo TrianguloRectanguloArea
    Definir a, b, c, hipotenusa, cateto1, cateto2, area Como Real
	
    Escribir "Ingrese el primer lado:"
    Leer l1
    Escribir "Ingrese el segundo lado:"
    Leer l2
    Escribir "Ingrese el tercer lado:"
    Leer l3
	
    // Verificar si los lados forman un triángulo
    Si (l1 + l2 > l3) Y (l1 + l3 > l2) Y (l2 + l3 > l1) Entonces
        Escribir "Los lados forman un triángulo."
		
        // Determinar la hipotenusa (el lado más largo)
        Si l1 >= l2 Y l1 >= l3 Entonces
            hipotenusa <- l1
            cateto1 <- l2
            cateto2 <- l3
        Sino
            Si l2 >= l1 Y l2 >= l3 Entonces
                hipotenusa <- l2
                cateto1 <- l1
                cateto2 <- l3
            Sino
                hipotenusa <- l3
                cateto1 <- l1
                cateto2 <- l2
            FinSi
        FinSi
		
        // Verificar si es un triángulo rectángulo
        Si hipotenusa^2 = cateto1^2 + cateto2^2 Entonces
            Escribir "El triángulo es rectángulo."
			
            // Calcular el área
            area <- (cateto1 * cateto2) / 2
            Escribir "El área del triángulo rectángulo es: ", area
        Sino
            Escribir "El triángulo NO es rectángulo."
        FinSi
    Sino
        Escribir "Los lados NO forman un triángulo."
    FinSi
FinAlgoritmo