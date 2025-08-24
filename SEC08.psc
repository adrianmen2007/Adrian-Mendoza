//00593735 Adrian Mendoza Allard
//Ing en TI
// Escribir un algoritmo que calcule la velocidad e un proyectil.
// Expresar el resultado en metros/segundo.
// Velocidad <- Espacio / Tiempo
Algoritmo SEC08
	Definir Velocidad, espacio, tiempo como Reales
	
	Escribir "introduzca el espacio recorrido (Km): ";
	Leer Espacio;
	Escribir " introduzca el tiempo transcurrido (H): ";
	// se multiplica por 1000 y por 60 para llevarlo a m/s
	Velocidad <- (Espacio*1000) / (Tiempo*60);
	// Muestra el resultado en la consola
Escribir "La velocidad es: ", Velocidad, " m/s" 
FinAlgoritmo
