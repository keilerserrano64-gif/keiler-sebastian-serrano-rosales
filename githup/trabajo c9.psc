Algoritmo sin_titulo
		Definir n, a, b, sig, i Como Entero
		
		Escribir "Ingrese la cantidad de términos (N):"
		Leer n
		
		a <- 0
		b <- 1
		
		Escribir "Serie de Fibonacci:"
		
		Para i <- 1 Hasta n Hacer
			Escribir a
			
			sig <- a + b
			
			a <- b     
			b <- sig   
		FinPara
FinAlgoritmo

