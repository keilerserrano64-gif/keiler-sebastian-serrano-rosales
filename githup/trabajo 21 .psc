Algoritmo sin_titul
	Leer peso
	Leer distancia
	
	Si distancia >= 1 y distancia <= 10 Entonces
		precioKg = 500
	Sino 
		finsi 
		Si distancia >= 11 y distancia <= 50 Entonces
			precioKg = 800
		Sino
			precioKg = 1000
		FinSi
		
		costo = peso * precioKg
		
		Si peso > 20 Entonces
			costo = costo + (costo * 0.20)
		FinSi
		
		Escribir "Costo total del envío: ", costo
		
FinAlgoritmo
