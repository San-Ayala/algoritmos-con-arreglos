Algoritmo Mayores_a_100
	
	
	Definir contador Como Entero
	Definir valor Como Entero
	Definir i Como Entero 
	
	
	contador <- 0;
	

	Para i <- 1 Hasta 12 Con Paso 1 Hacer
		Escribir "Ingresa el valor entero número ", i, ":"
		Leer valor;
		
		
		Si valor > 100 Entonces
			contador <- contador + 1; 
		FinSi
	FinPara
	
	
	Escribir ""; 
	Escribir " ";
	Escribir "Lectura finalisada.";
	Escribir "El número de valores mayores a 100 ingresados es: ", contador;
	Escribir "  ";
	
FinAlgoritmo