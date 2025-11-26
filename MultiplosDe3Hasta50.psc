Algoritmo MultiplosDe3Hasta50
		Definir numero Como Entero
		Definir i Como Entero
		
		Repetir
			Escribir "Introduce un número entre 5 y 10:"
			Leer numero
		Hasta Que numero >= 5 Y numero <= 10
		
		Escribir "Múltiplos de 3 desde ", numero, " hasta 50:"
		
		Para i = numero Hasta 50 Hacer
			Si i MOD 3 = 0 Entonces
				Escribir i
			FinSi
		FinPara
FinAlgoritmo

