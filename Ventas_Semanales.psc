Algoritmo Ventas_Semanales
	
    Definir Dia, DiaMenorVenta Como Caracter
    Definir Venta, TotalVentas, Promedio, MenorVenta Como Real
    Definir i Como Entero
	
    Dimension Matriz[7, 2] 
	
    TotalVentas <- 0
    MenorVenta <- 99999999 
	
    Escribir "  Ingreso de los datos   "
	
    
    Para i Desde 0 Hasta 6 Hacer
        Escribir ""
        Escribir "Día ", i + 1, ":"
        Escribir "Nombre del día: "
        Leer Dia
        Escribir "Venta: "
        Leer Venta
		
     
        Matriz[i, 0] <- Dia
        Matriz[i, 1] <- ConvertirATexto(Venta) 
		
        TotalVentas <- TotalVentas + Venta
		
        Si Venta < MenorVenta Entonces
            MenorVenta <- Venta
            DiaMenorVenta <- Dia
        FinSi
    FinPara
	
    Promedio <- TotalVentas / 7
	
   
    Escribir "* Total de las ventas: ", TotalVentas
    Escribir "* Promedio de las ventas: ", Promedio
    Escribir "* Dia con menor venntas: ", DiaMenorVenta, " (", MenorVenta, ")"
   
FinAlgoritmo