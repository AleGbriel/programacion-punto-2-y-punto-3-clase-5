Proceso Ejercicio2
	
    Definir palabra Como Cadena
    Definir n Como Entero
	
    Escribir "Ingrese una palabra: "
    Leer palabra
	
    Escribir "Ingrese la cantidad de veces que desea repetirla: "
    Leer n
	
    resultado <- RepetirPalabra(palabra, n)
	
    Escribir "Resultado: ", resultado
	
FinProceso


Funcion retorno <- RepetirPalabra(palabra, n)
	
    Si n = 1 Entonces
        retorno <- palabra
    SiNo
        retorno <- palabra + " " + RepetirPalabra(palabra, n-1)
    FinSi
	
FinFuncion
