Algoritmo MenuPrincipal
    Definir opcion Como Entero
    Escribir "MENU PRINCIPAL"
    Escribir "1. Jugar a adivina un numero"
    Escribir "2. Verificar si 3 segmentos forman un triangulo"
    Escribir "3. Calcular la media de varios datos"
    Escribir "Seleccione una opcion (1-3):"
    Leer opcion
	
    Segun opcion Hacer
        1:
            JugarAdivina(a)
        2:
            VerificarTriangulo(d)
        3:
            CalcularMedia(b)
        De Otro Modo:
            Escribir "Opcion invalida"
    FinSegun
FinAlgoritmo

// ------------------ FUNCIONES ------------------

Funcion JugarAdivina(a)
    Definir secreto, intento Como Entero
    secreto <- Aleatorio(1,10)
    Escribir "Adivina el numero entre 1 y 10:"
    Leer intento
    Si intento = secreto Entonces
        Escribir "¡Correcto!"
    SiNo
        Escribir "Incorrecto, el numero era ", secreto
    FinSi
FinFuncion

Funcion VerificarTriangulo(d)
    Definir a,b,c Como Real
    Escribir "Ingrese los tres lados:"
    Leer a,b,c
    Si (a+b>c) Y (a+c>b) Y (b+c>a) Entonces
        Escribir "Se puede formar un triangulo"
    SiNo
        Escribir "No se puede formar un triangulo"
    FinSi
FinFuncion

Funcion CalcularMedia(b)
    Definir n,i Como Entero
    Definir suma,dato Como Real
    suma <- 0
    Escribir "¿Cuantos datos desea ingresar?"
    Leer n
    Para i <- 1 Hasta n
        Escribir "Dato ", i, ":"
        Leer dato
        suma <- suma + dato
    FinPara
    Escribir "La media es: ", suma/n
FinFuncion