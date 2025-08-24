//00593735 Adrian Mendoza Allard
//Ing en TI
Algoritmo SEC04
	//Escribir un  Algoritmo que suma, resta, multiplicación y división de dos números enteros.
	Definir num1, num2 Como Entero
	Definir suma, resta, multi Como Entero
	Definir division Como Real
	// escribir los primeros numeros 
	Escribir "Ingrese el primer número: "
	Leer num1
	
	Escribir "Ingrese el segundo número: "
	Leer num2
	// Operaciones
	suma <- num1 + num2
	resta <- num1 - num2
	multi <- num1 * num2
	Si num2 <> 0 Entonces
		division <- num1 / num2
	SiNo
		division <- 0
	// Resultados
	Escribir "La suma es: ", suma
	Escribir "La resta es: ", resta
	Escribir "La multiplicación es: ", multi
	Si num2 <> 0 Entonces
		Escribir "La división es: ", division
	SiNo
		Escribir "No se puede dividir entre 0"	
FinAlgoritmo
