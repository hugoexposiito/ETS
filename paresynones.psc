Algoritmo ParesYNones
    Escribir "Bienvenido al juego de Pares y Nones"
    Escribir "Escribe pares o nones"
    Leer eleccion
	
    eleccion <- Minusculas(eleccion)
	
    Si eleccion = "pares" O eleccion = "nones" Entonces
        Escribir "Elige un numero entre 0 y 5"
        Leer jugador
		
        Si jugador >= 0 Y jugador <= 5 Entonces
            maquina <- Aleatorio(0,5)
            suma <- jugador + maquina
			
            Escribir "Tu sacaste: ", jugador
            Escribir "La maquina saco: ", maquina
            Escribir "La suma es: ", suma.
			
            Si suma MOD 2 = 0 Entonces
                Escribir "La suma es PAR"
                Si eleccion = "pares" Entonces
                    Escribir "¡Ganas tu!"
                SiNo
                    Escribir "Gana la maquina"
                FinSi
            SiNo
                Escribir "La suma es IMPAR"
                Si eleccion = "nones" Entonces
                    Escribir "¡Ganas tu!"
                SiNo
                    Escribir "Gana la maquina"
                FinSi
            FinSi
        SiNo
            Escribir "Numero invalido. Debe estar entre 0 y 5"
        FinSi
    SiNo
        Escribir "Entrada invalida. Solo se acepta pares o nones"
    FinSi
FinAlgoritmo