Proceso SumaHastaNegativo
    Definir numero, suma Como Entero;
    suma <- 0;
	
    Escribir "Ingrese un número (negativo para terminar):";
    Leer numero;
	
    Mientras numero >= 0 Hacer;
        suma <- suma + numero;
        Escribir "Ingrese otro número (negativo para terminar):";
        Leer numero;
    FinMientras;
	
    Escribir "La suma de los números ingresados es: ", suma;
FinProceso
