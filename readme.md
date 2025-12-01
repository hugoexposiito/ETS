¿Es posible el uso de funciones anidadas?
No, en PSeInt no se pueden hacer funciones dentro de otras funciones. Todas tienen que estar definidas por separado, fuera del algoritmo principal.

¿Es posible que una función acceda a un array de datos situado en el código principal?
Sí, siempre que se le pase el array como parámetro. De esa forma la función puede leerlo o modificarlo.

¿Y viceversa, es decir, que la función devuelva un array de datos al código principal?
No directamente, porque PSeInt no devuelve arrays como resultado de una función. Lo que se hace es pasar el array como parámetro y modificarlo dentro de la función, y esos cambios se quedan reflejados en el programa principal.

Código corregido del array
Funcion ModificarArray(N, MiArray)
    Para i <- 1 Hasta N
        MiArray[i] <- i * 2
    FinPara
FinFuncion

Algoritmo ArrayPrincipal
    Definir N, i Como Entero
    Dimension MiArray[10]

    Escribir "Ingrese el tamaño del array (<10):"
    Leer N

    // Llamo a la función para modificar el array
    ModificarArray(N, MiArray)

    Escribir "Array modificado:"
    Para i <- 1 Hasta N
        Escribir MiArray[i]
    FinPara
FinAlgoritmo




