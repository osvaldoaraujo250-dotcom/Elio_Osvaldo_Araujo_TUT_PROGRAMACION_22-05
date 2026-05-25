Algoritmo Economia_Semanal
	Definir indice Como Entero
	Definir gastos, promedio, tot_gasto Como Real
	Dimensionar gastos[7]
	tot_gasto <- 0
	indice <- 1
	Para indice = 1 Hasta 7
		Escribir "Ingrese el gasto en $ del día"  indice
		Leer gastos[indice]
		tot_gasto <- tot_gasto + gastos[indice]
		
	FinPara
	promedio <- tot_gasto / 7
	Escribir "El promedio de gastos semanales es de:    $" promedio
	indice <- 1
	Para indice = 1 Hasta 7
		si gastos[indice] > promedio
			Escribir " el gasto del día    " indice "   es de $" gastos[indice]  "   superó el gasto promedio"
		FinSi
	FinPara
FinAlgoritmo
//Ejercicio 4 Desarrolle un algoritmo para analizar la economía semanal en base a un vector 
//(arreglo unidimensional) de 7 posiciones, donde cada índice representa un día de la semana.
//El usuario debe cargar el gasto en comida de cada día. 
//El programa deberá calcular el promedio general de gasto diario.
//Posteriormente, realice un segundo recorrido sobre el vector para filtrar
//y mostrar en pantalla únicamente los días cuyos gastos específicos hayan superado dicho promedio.