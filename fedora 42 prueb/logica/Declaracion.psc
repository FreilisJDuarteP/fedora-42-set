Algoritmo Declaracion
    
	//Objetivo 1. Identificar el nombre y la edad del cliente
	//Objetivo 2. Preguntar genero y saludar de sr o sra dependiendo que sea 
	//Objetivo 3. Preguntar que quiere comprar al cliente hasta que este este satisfecho
	//Objetivo 4. Indicar al cliente cuanto debe pagar y a que impuesto aplica
	//Objetivo 5. Preguntar al cliente si va a pagar con tarjeta o en efectivo
	//Objetivo 6. En caso de que el cliente elija efectivo preguntarle cuanto va a pagar
	//Objetivo 7. dar los vueltos al cliente si aplica
	//Objetivo 8. Si el valor excede un tope definido para el dia dar una tarjeta de regalo al cliente
	
	
	Definir nombre Como Caracter
	Definir edad Como Entero
	Definir genero Como Entero
	
	//Objetivo 1
	Escribir "Escriba su nombre"
	Leer nombre
	
	Escribir "Escriba su edad"
	Leer edad
	//Objetivo 2
	Escribir "Seleccione su genero (1.Hombre, 2.Mujer): "
	Leer genero
	
	Segun genero Hacer
		1: 	Escribir "Bienvenido Sr " + nombre + " En que le podemos ayudar"
		2:  Escribir "Bienvenido Sra " + nombre + " En que le podemos ayudar"
	FinSegun
	//Objetivo 3
	Definir AcerNitroV Como Real
	AcerNitroV <- 2600000
	Definir LenovG50 Como Real
	LenovG50 <- 1200000
	Definir AsusZypher Como Real
	AsusZypher <- 3600000
	Definir MouseLogitech Como Real
	MouseLogitech <- 143000
	Definir Hdmi Como Real
	Hdmi <- 35000
	
	Definir producto Como Entero
	Escribir "Selecciona los productos que desea comprar (1-5)"
    Escribir "1.Portatil AcerNitroV"
    Escribir "2.Portatil LenovG50"
    Escribir "3.Portatil AsusZypher"
    Escribir "4.MouseLogitech"
    Escribir "5.Cable HDMI"
	Escribir "6.Eso es todo"
	
	Definir total Como Real
	Mientras producto <> 6 Hacer
		Leer producto
		Segun producto Hacer
			1: Escribir "Portatil AcerNitroV"
				total <- total + AcerNitroV
			2: Escribir "Portatil LenovG50"
				total <- total + LenovG50
			3: Escribir "Portatil AsusZypher"
				total <- total + AsusZypher
			4: Escribir "MouseLogitech"
				total <- total + MouseLogitech
			5: Escribir "Cable HDMI"
				total <- total + Hdmi
	   FinSegun
	   
   FinMientras
   //Objetivo 4
   Segun genero Hacer
	   1: 	Escribir "Sr " + nombre + " Usted debe pagar " + ConvertirATexto(total)
	   2:  Escribir "Sra " + nombre + " Usted debe pagar " + ConvertirATexto(total)
   FinSegun
   
   Definir TotalConImpuestos Como Real
   Si total >= 3000000 Entonces
	   Escribir "Con el 13% de impuestos tedria que pagar "
	   TotalConImpuestos <- total - 0.10
   FinSi
   
   //Objetivo 5
   Definir MedioDePago Como Caracter
   Escribir "Pagara en efectivo o con tarjeta"
   Leer MedioDePago
   
   Segun MedioDePago Hacer
	   1: Escribir "Cuanto va a pagar"
	   2: Escribir "Vuelva pronto"
	
   FinSegun
	
	
	
	
	
	
	
	
	
FinAlgoritmo
