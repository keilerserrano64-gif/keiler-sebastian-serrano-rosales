Algoritmo sin_titulo
	
	prima = 500000
	
	Leer edad
	Leer antiguedad
	Leer accidentes
	
	Si edad < 25 Entonces
		prima = prima + (prima * 0.50)
	FinSi
	
	Si antiguedad > 10 Entonces
		prima = prima + (prima * 0.30)
	FinSi
	
	Si accidentes = verdadero Entonces
		prima = prima + (prima * 0.40)
	FinSi
	
	Escribir "Prima final: ", prima
	
FinAlgoritmo
