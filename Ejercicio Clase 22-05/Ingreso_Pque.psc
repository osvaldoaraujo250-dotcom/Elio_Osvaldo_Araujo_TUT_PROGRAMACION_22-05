Algoritmo Ingreso_Pque
	Definir altura Como Real
	Definir Pase Como Caracter
	Definir autoriz Como Logico
	
	ALtura_minima<-1.50
	Escribir "Ingrese su altura en mts"
	Leer altura
	Escribir "Indique con S , si tiene pase VIP vigente, y con N , en caso contrario"
	Leer Pase
	autoriz <- (altura > ALtura_minima) Y (Mayusculas(Pase) = "S") 

	Si (autoriz)
		Escribir "Usted puede ingresar al parque de diversiones"
	SiNo
		Escribir "Usted tiene restringido el acceso al parque de diversiones"
	FinSi
	
FinAlgoritmo
//Ejercicio 3 Desarrolle un sistema automatizado de control de acceso 
//para la atracción extrema de un parque de diversiones. 
//El programa debe solicitar la estatura del cliente (en metros) 
//y preguntar si posee un pase VIP mediante una respuesta de texto (S/N).
//Utilizando operadores lógicos, evalúe la autorización: 
//un usuario puede ingresar únicamente si mide más de 1.50 metros 
//Y además cuenta con el pase VIP habilitado.
//El resultado final debe ser un valor lógico (Verdadero o Falso).