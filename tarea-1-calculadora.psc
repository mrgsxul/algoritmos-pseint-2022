Algoritmo Calculadora
	Definir x Como Entero
	Definir a,b Como Real
	x=1
	Mientras x <> 0 Hacer
		Escribir "Que quieres hacer"
		Escribir "1 = Suma"
		Escribir "2 = Resta"
		Escribir "3 = Multiplicacion"
		Escribir "4 = Division"
		Escribir "0 = Para salir"
		Leer x
		si x > 0 y x < 5 Entonces
			Escribir "Escribe la primer cantidad despues la segunda"
			Leer a,b
			Segun x Hacer
				1:
					Escribir a,"+",b,"=",a+b
				2:
					Escribir a,"-",b,"=",a-b
				3:
					Escribir a,"x",b,"=",a*b
				4:
					Escribir a,"/",b,"=",a/b
				De Otro Modo:
					Escribir "Ingresa una opcion correcta"
			FinSegun
			 
		SiNo	
			
		FinSi
	FinMientras
FinAlgoritmo
