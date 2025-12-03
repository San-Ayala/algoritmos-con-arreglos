Algoritmo matriz_4x4
    Definir matriz Como Entero
    Dimension matriz[5,5]
	
    Definir i, j, contador Como Entero
	
    contador <- 0
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
            Si matriz[i,j] > 100 Entonces
                contador <- contador + 1
            FinSi
        FinPara
    FinPara
	
    Escribir " La cantidad de valores mayores a 100: ", contador
FinAlgoritmo
