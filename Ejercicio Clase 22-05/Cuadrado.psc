Algoritmo Cuadrado
	Definir Lado, Cont_Col, Cont_fila Como Entero
	Definir Fila Como Caracter
	Fila <- " "
	Escribir "Introduzca un número entero que represente la longitud del lado de un cuadrado." 
	Leer Lado
	Cont_Col <- Lado 
	Cont_fila <- Lado
	Mientras Cont_fila > 0 Hacer
		
		Mientras Cont_col > 0 Hacer
			Fila <- concatenar(Fila,"*")
			Cont_col <- Cont_col - 1
		FinMientras
		
		Escribir Fila
		Cont_fila <- Cont_fila - 1
		
	FinMientras
	
FinAlgoritmo
//Ejercicio 6 Desarrolle un algoritmo gráfico por consola utilizando estructuras repetitivas anidadas. 
//El programa debe pedir al usuario que introduzca un número entero que represente
//la longitud del lado de un cuadrado. 
//Utilizando bucles para filas y columnas, dibuje en pantalla un cuadrado
//relleno con caracteres de asteriscos ( * ), asegurando el correcto salto de línea al finalizar cada fila.