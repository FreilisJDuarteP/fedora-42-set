Algoritmo leccion3n3
	Definir año Como Entero
	Escribir 'Digite un año'
	Leer año
	Si (año % 4==0) Y No(año % 100 = 0) O (año % 400 = 0) Entonces
		Escribir año, " Es un año bisiesto"
	SiNo
		Escribir año, " No es un año bisiesto"
	FinSi
FinAlgoritmo
