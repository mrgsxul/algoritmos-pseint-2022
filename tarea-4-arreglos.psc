Algoritmo arreglos
	Definir i,c Como Entero
	Definir sueldos,suma,promedio Como Real
	Dimension sueldos[10]
	suma = 0
	c = 0
	para i = 0 Hasta 9 Con Paso 1 Hacer
		Escribir "Ingresa un sueldo"
		leer sueldos[i]
	FinPara
	para i = 0 Hasta 9 Con Paso 1 Hacer
		suma = suma + sueldos[i]
	FinPara
	promedio = suma / 10
	Escribir "Sueldo promedio: ",promedio
	para i = 0 Hasta 9 Con Paso 1 Hacer
		si sueldos[i] > promedio Entonces
			Escribir "Sueldo ",i+1,": ",sueldos[i]
			c = c + 1
		FinSi
	FinPara
	Escribir "Sueldos mayores al promedio: ",c
	
FinAlgoritmo
