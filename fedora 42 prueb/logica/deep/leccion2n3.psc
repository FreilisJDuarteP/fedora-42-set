Algoritmo leccion2n3
	Definir esMayor Como Logico
	definir n1, n2, n3 Como Entero
	
	Escribir "Digite en primer numero"
	Leer n1
	
	Escribir "Digite en segundo numero"
	Leer n2
	
	Escribir "Digite en tercer numero"
	Leer n3
	
	
    esMayor <- (n1 > n2) Y (n1 > n3)
	Escribir n1 ," Es mayor que " , n2 , " y " , n3 ," ",  esMayor
	
	esMayor <- (n2 > n1) Y (n2 > n3)
	Escribir n2 ," Es mayor que " , n1 , " y " , n3 ," ", esMayor
	
	esMayor <- (n3 > n1) Y (n3 > n2)
	Escribir n3 ," Es mayor que " , n1 , " y " , n2 ," ", esMayor
FinAlgoritmo
