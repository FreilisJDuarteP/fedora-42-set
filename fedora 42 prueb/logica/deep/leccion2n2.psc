Algoritmo leccion2n2
	Definir edad, salarioMensual Como Entero
	Definir esElegible, noElegible, elegido Como Logico
	Escribir "Digite su edad"
	Leer edad
	
	Escribir "Digite su salario mensual"
	Leer salarioMensual
	
	esElegible <- (edad > 18) Y (salarioMensual < 1000)
	noElegible <- (edad < 18) O (salarioMensual > 1000)
	elegido <- (noElegible == Falso) 
	Escribir "Usted dio " , elegido, " Para el subsidio"
	
	
FinAlgoritmo
