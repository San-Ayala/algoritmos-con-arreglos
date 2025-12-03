Algoritmo Ciudades_Inverso
    Definir ciudades Como Caracter
    Definir i Como Entero
    
    Dimension ciudades[9]
    
    Escribir "  ingreso de las ciudades "
    Para i <- 1 Hasta 8 Hacer
        Escribir "Ingrese el nombre de la ciudad ", i, ":"
        Leer ciudades[i]
    FinPara
    
    Escribir " "
    Escribir " ciudades en orden inverso "
    
    
    Para i <- 8 Hasta 1 Con Paso -1 Hacer
        Escribir ciudades[i]
    FinPara
    
FinAlgoritmo