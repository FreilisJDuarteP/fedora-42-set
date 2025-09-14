Algoritmo leccion3n2
	Definir operacion Como Caracter
	Definir num1, num2 Como Entero
	Definir resultadoOperacion Como Real
	
	Escribir "Elija una operacion: (+ , - , * , /)"
	Leer operacion
	
	Escribir "Digite el primer numero"
	leer num1
	Escribir "Digite el segundo numero"
	leer num2
	
	Si operacion == '+' Entonces
		Escribir "La suma es igual a " , num1 + num2
		
		SiNo Si operacion == '-' Entonces
				Escribir "La resta es igual a ", num1 - num2	
			

		SiNo Si operacion == '*' Entonces
				Escribir "La multiplicacion es igual a ", num1 * num2
				
		SiNo Si operacion == '/' Entonces
				Escribir "La division es igual a ", num1 / num2
				
			FinSi
		FinSi
	FinSi
	
	FinSi
FinAlgoritmo
