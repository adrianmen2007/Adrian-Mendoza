Algoritmo SEC10
	Definir A, B, C, resultado Como Real
	//escribir los valores 
	Escribir "Ingrese el valor de A: "
	Leer A
	
	Escribir "Ingrese el valor de B: "
	Leer B
	
	Escribir "Ingrese el valor de C: "
	Leer C
	
	Si (B + 2 - A) <> 0 Entonces FinSi
	// hacer la oeracion
		resultado <- (A + 7 * C) / (B + 2 - A) + 2 * B
		Escribir "El resultado de la expresión es: ", resultado
	
		Escribir "Error: división entre cero"
	
FinAlgoritmo
