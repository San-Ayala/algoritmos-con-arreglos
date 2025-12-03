Algoritmo ventas_de_los_dias
    Definir dias Como Cadena
    Definir ventas Como Real
    Dimension dias[8]
    Dimension ventas[8]
	
    Definir i, indice_Menor Como Entero
    Definir total, promedio, menor_Venta Como Real
	
    dias[1] <- "Lunes"
    dias[2] <- "Martes"
    dias[3] <- "Miercoles"
    dias[4] <- "Jueves"
    dias[5] <- "Viernes"
    dias[6] <- "Sabado"
    dias[7] <- "Domingo"
	
    total <- 0
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese las ventas de ", dias[i], ":"
        Leer ventas[i]
        total <- total + ventas[i]
    FinPara
	
    promedio <- total / 7
	
    menor_Venta <- ventas[1]
    indice_Menor <- 1
	
    Para i <- 2 Hasta 7 Hacer
        Si ventas[i] < menor_Venta Entonces
            menor_Venta <- ventas[i]
            indice_Menor <- i
        FinSi
    FinPara
	
    Escribir "Total de ventas: ", total
    Escribir "Promedio de las ventas: ", promedio
    Escribir "Día con menor venta: ", dias[indice_Menor], " con ", menor_Venta
FinAlgoritmo
