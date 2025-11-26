Algoritmo OrdenarNombresFacil
	Dimension nombres[6] // Usamos del 1 al 5
	Definir i, j Como Entero
	Definir aux Como Cadena
	
	// Pedir nombres
	Para i <- 1 Hasta 5 Hacer
		Escribir "Introduce el nombre ", i, ":"
		Leer nombres[i]
	FinPara
	
	// Ordenar con comparación directa
	Para i <- 1 Hasta 4 Hacer
		Para j <- i + 1 Hasta 5 Hacer
			Si nombres[j] > nombres[i] Entonces
				aux <- nombres[i]
				nombres[i] <- nombres[j]
				nombres[j] <- aux
			FinSi
		FinPara
	FinPara
	
	// Mostrar resultado
	Escribir "Nombres ordenados de Z a A:"
	Para i <- 1 Hasta 5 Hacer
		Escribir nombres[i]
	FinPara
FinAlgoritmo