Algoritmo leccion2n1
	
	Definir nsegundo, seg , min Como Entero

	Escribir "Digite el numero de segundos"
	Leer nsegundo
	min <- Trunc(nsegundo / 60)
	seg <- (nsegundo % 60)
	
	Escribir nsegundo , " son " , min , " minutos y " , seg , " segundos "
	
FinAlgoritmo
