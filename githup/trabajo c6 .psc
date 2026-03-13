Algoritmo sin_titulo
		Definir num, positivos, negativos, ceros, contador Como Entero
		positivos <- 0
		negativos <- 0
		ceros <- 0
		contador <- 1
		
		Mientras contador <= 10 Hacer
			Escribir "Ingrese el número entero ", contador, ":"
			Leer num
			
			Si num > 0 Entonces
				positivos <- positivos + 1
			SiNo
				Si num < 0 Entonces
					negativos <- negativos + 1
				SiNo
					ceros <- ceros + 1
				FinSi
			FinSi
			
			contador <- contador + 1
		FinMientras
	
		Escribir "-----------------------------"
		Escribir "Cantidad de positivos: ", positivos
		Escribir "Cantidad de negativos: ", negativos
		Escribir "Cantidad de ceros: ", ceros
		Escribir "-----------------------------"
FinAlgoritmo
