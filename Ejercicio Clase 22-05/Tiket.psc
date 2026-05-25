Algoritmo Tiket
	Definir Precio_unit Como Real
	Definir Cantidad Como Entero
	Escribir "Ingrese la cantidad de unidades compradas"
	Leer Cantidad
	Escribir "Ingrese el precio unitario del producto"
	Leer Precio_unit
	Escribir "Cantidad   "   Cantidad    "   Precio  $ "  Precio_unit "   Subtotal  $" Cantidad*Precio_unit
	Escribir "----------------------------- IVA 21%     $"  Cantidad*Precio_unit*0.21
	Escribir "                             -------------------"
	Escribir "-----------------------------  Total      $"    Cantidad*Precio_unit*1.21
FinAlgoritmo
//Ejercicio 2 Desarrolle un simulador de ticket de compra básico 
// El programa debe solicitar al usuario el precio unitario de un producto (número real)  
//y la cantidad de unidades compradas (número entero). 
//A partir de estos datos, debe calcular el subtotal. 
//Luego, aplique de forma automática el impuesto al valor agregado (IVA) del 21% 
//para obtener el total neto a abonar. 
//Muestra el desglose final detallado en pantalla utilizando delimitadores de texto adecuados.