Algoritmo Triángulo

		Definir a, b, c Como Real;
		
		Escribir "Introduce el primer lado:";
		Leer a;
		Escribir "Introduce el segundo lado:";
		Leer b;
		Escribir "Introduce el tercer lado:";
		Leer c;
		
		// 1. Comprobar si forman un triángulo (desigualdad triangular)
		Si (a + b > c) Y (a + c > b) Y (b + c > a) Entonces
			Escribir "Con esos segmentos SÍ se puede formar un triángulo.";
			
			// 2. Comprobar si es rectángulo usando Pitágoras
			// Primero, identificar el lado mayor
			Si (a >= b) Y (a >= c) Entonces
				mayor <- a;
				l1 <- b;
				l2 <- c;
			SiNo
				Si (b >= a) Y (b >= c) Entonces
					mayor <- b;
					l1 <- a;
					l2 <- c;
				SiNo
					mayor <- c;
					l1 <- a;
					l2 <- b;
				FinSi
			FinSi
			
			// Verificación de triángulo rectángulo
			Si mayor^2 = l1^2 + l2^2 Entonces
				Escribir "El triángulo ES rectángulo.";
			SiNo
				Escribir "El triángulo NO es rectángulo.";
			FinSi
			
		SiNo
			Escribir "Con esos segmentos NO se puede formar un triángulo.";
		FinSi

FinAlgoritmo

