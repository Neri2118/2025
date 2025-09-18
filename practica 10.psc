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
	Definir base Como Entero
	Definir altura Como Entero
	Definir area Como Real
	Definir lado Como Entero
	Definir radio Como Entero
	Repetir
		Escribir "1.-triangulo"
		Escribir "2.-cuadrado"
		Escribir "3.-rectangulo"
		Escribir "4.-circulo"
		Escribir "5.-salir"
		Leer op
		si op == 5 Entonces
			Escribir "fin del programa"
			res = "no"
		SiNo
			res = "si"
		FinSi
		si op == 1 Entonces
			Escribir "escribe la base del triangulo"
			Leer base
			Escribir "escribe la altura del triangulo"
			Leer altura
			area = (base * altura) / 2
			Escribir "el area del triangulo es:",area
		FinSi
		si op == 2 Entonces
			Escribir "escribe el lado del cuadrado"
			Leer lado
			
			area = lado * lado
			Escribir "el area del cuadrado es:",area
		FinSi
		si op == 3 Entonces
			Escribir "escribe la base del rectangulo"
			Leer base
			Escribir "escribe la altura del rectangulo"
			Leer altura
			area = base * altura
			Escribir "el area del rectangulo es:",area
		FinSi
		si op == 4 Entonces
			Escribir "escribeel valor del radio del circulo"
			Leer radio
			
			area = 3.1416 * (radio * radio)
			Escribir "el area del circulo es:",area
		FinSi
		Esperar Tecla
		Borrar Pantalla
		
	Hasta Que res == "no"
	
	
FinAlgoritmo
