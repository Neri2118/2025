Algoritmo sin_titulo
	//instrucciones de entrada y salida 
	//escribir y Leer 
	//uso de variable
	//define nombre variable y el tipo
	//operaciones aritmeticas
	//+,-,*,/,mod
	//condiciones
	//si entonses y si entonses si no 
	//ciclos
	//para repetir Mientras 
	//hacer un programa que muestra en pantalla un menu, con las siguientes 
	//opciones1.-triangulo 2.-cuadrado3.-rectangulo 4.-circulo5.-salir
	//a continuacion se pedira una opcion del menu . y dependiendo dela opcion 
	// es la operacion que relizara ,regresando al menu, donde solo el programa 
	//termina hasta que se elije la opcion 5.
	Definir  op Como Entero
	Definir  res Como Caracter
	Repetir
		Escribir "1.-triangulo"
		Escribir "2.-cuadrado"
		Escribir "3.-rectangulo"
		Escribir "4.-circulo"
		Escribir "5.-salir"
		Escribir "elije una opcion"
		Leer op
		si op == 5 Entonces
			Escribir "fin del programa"
			res ="no"
		SiNo
			res ="si"
		FinSi
		si op == 1 Entonces
			
		FinSi
	Hasta Que res =="no" 
FinAlgoritmo
