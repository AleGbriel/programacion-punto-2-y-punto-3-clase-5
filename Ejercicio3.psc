Proceso Ejercicio3
	
    Definir numero, resultadoG, resultadoF Como Entero
	
    Escribir "Ingrese un número: "
    Leer numero
	
    resultadoG <- g(numero)
    resultadoF <- f(resultadoG)
	
    Escribir "Resultado final: ", resultadoF
	
FinProceso


Funcion retorno <- g(num)
    retorno <- num + 3
FinFuncion


Funcion retorno <- f(num)
    retorno <- num * num     // elevar al cuadrado
FinFuncion
