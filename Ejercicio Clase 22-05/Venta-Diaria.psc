Algoritmo Venta_diaria
	definir venta, venta_acumulada Como Real
	definir contador Como Entero
	venta<-1; contador<-0; venta_acumulada<-0
	
	Mientras venta<> 0 Hacer
		Escribir "Ingrese el monto de la venta." 
		Escribir "Para finalizar y cerrar la caja, ingrese 0."
		Leer venta
		Si venta<0 Entonces
			Escribir " No se pueden ingresar montos menores a $ 0,00"
		SiNo
			venta_acumulada<-venta_acumulada+venta
			contador<-contador+1
		Fin si
		
	FinMientras
	Escribir "La cantidad de ventas diarias fueron  " contador
	Escribir "El dinero total recaudado por ventas fué de $" venta_acumulada
	Si venta=0 Entonces
		Escribir "La caja se ha cerrado" 
		Escribir "Ya no puede ingresar más valores"
	fin si
	
	
FinAlgoritmo
//Ejercicio 1 Desarrolle un programa para registrar las ventas diarias de un comercio.
//El usuario deberá ingresar el monto de cada venta de forma sucesiva. 
//El programa debe continuar solicitando montos hasta que se ingrese una venta igual a cero (0),
//lo cual indicará el cierre de la caja. Al finalizar, el sistema debe mostrar en pantalla
// la cantidad total de ventas procesadas y el dinero total acumulado. 
//Restricción: Evite que se sumen montos negativos mostrando un mensaje de advertencia.