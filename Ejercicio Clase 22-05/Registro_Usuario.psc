Algoritmo Registro_Usuario
	Definir control_clave, control_usuario Como Logico
	Definir Usuario, Clave Como Caracter
	Definir Long_usu, Long_clave Como Entero
	control_usuario <- Verdadero
	control_clave <- Verdadero
	Mientras control_usuario Hacer
		Escribir "**** Por favor ingrese su nombre de usuario ****"
		Leer Usuario
		Long_usu <- Longitud(Usuario)
		si Long_usu < 4 Entonces
			Escribir "**** El ususario debe tener al menos 4 caracteres ****"
		SiNo
			control_usuario <- Falso
		FinSi
	FinMientras
	Mientras control_clave Hacer
		Escribir "**** Por favor ingrese su clave ****"
		Leer Clave
		Long_clave <- Longitud(Clave)
		si Long_clave < 6 Entonces
			Escribir "**** Su clave debe tener al menos 6 caracteres ****"
		SiNo
			control_clave <- Falso
		FinSi
	FinMientras
	si no(control_clave y control_usuario)
	Escribir "** Usted ha completado correctamente las opciones requeridas **"
	finsi
FinAlgoritmo
//Ejercicio 8 Desarrolle un módulo de seguridad para el registro de nuevos usuarios
// en una plataforma. 
//El sistema debe solicitar obligatoriamente un nombre de usuario y una contraseña.
// Empleando un bucle de control que evalúa al final del ciclo, 
//obligando al usuario a repetir la carga de datos de manera indefinida
// hasta que se cumplan estrictamente las dos condiciones de longitud:
// -El nombre de usuario debe poseer un mínimo de 4 caracteres 
//-La clave debe tener exactamente 6 caracteres.
// -Despliegue mensajes de error específicos si alguna de las dos condiciones falla.