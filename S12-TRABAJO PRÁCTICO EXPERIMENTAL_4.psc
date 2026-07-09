Funcion suma(num1,num2)
	Definir sumar Como Real
	sumar=0
	Si num1 > 0 y num2 > 0
		sumar = num1 + num2
		Escribir num1,"+",num2,"=",sumar
	SiNo
		Escribir "Los numeros deben ser positivos"
	FinSi
FinFuncion

Funcion parImpar(num1)
	Si num1 mod 2 = 0
		Escribir num1," Es par"
	SiNo
		Escribir num1, " Es impar"
	FinSi
FinFuncion
Funcion mayorMenorEdad(edad)
    Si edad >= 18 Entonces
        Escribir "La persona tiene ", edad, " A os. Es MAYOR de edad."
    SiNo
        Si edad > 0 Entonces
            Escribir "La persona tiene ", edad, " A os. Es MENOR de edad."
        SiNo
            Escribir "Edad no valida."
        FinSi
    FinSi
FinFuncion

Funcion compararDosNumeros(n1, n2)
    Si n1 > n2 Entonces
        Escribir "El numero mayor es: ", n1
    SiNo
        Si n2 > n1 Entonces
            Escribir "El numero mayor es: ", n2
        SiNo
            Escribir "Ambos numeros son iguales: ", n1, " = ", n2
        FinSi
    FinSi
FinFuncion

Funcion compararTresNumeros(n1, n2, n3)
    Si n1 > n2 Y n1 > n3 Entonces
        Escribir "El numero mayor de los tres es: ", n1
    SiNo
        Si n2 > n1 Y n2 > n3 Entonces
            Escribir "El numero mayor de los tres es: ", n2
        SiNo
            Si n3 > n1 Y n3 > n2 Entonces
                Escribir "El numero mayor de los tres es: ", n3
            SiNo
                Escribir "Hay numeros iguales o todos son iguales."
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion calcularDescuentoCompra(monto)
    Definir descuento, totalPagar Como Real
    Si monto > 100 Entonces
        descuento = monto * 0.10 // 10% de descuento si pasa los $100
        totalPagar = monto - descuento
        Escribir "Monto: $", monto
        Escribir "Aplica 10% de Descuento: $", descuento
        Escribir "Total Neto a Pagar: $", totalPagar
    SiNo
        Escribir "Monto: $", monto
        Escribir "No aplica descuento. Total a Pagar: $", monto
    FinSi
FinFuncion

Funcion estadoEstudiante(nota)
    Si nota >= 70 Y nota <= 100 Entonces
        Escribir "Nota: ", nota, " - El estudiante esta  APROBADO."
    SiNo
        Si nota >= 40 Y nota < 70 Entonces
            Escribir "Nota: ", nota, " - El estudiante esta  en SUPLETORIO."
        SiNo
            Si nota >= 0 Y nota < 40 Entonces
                Escribir "Nota: ", nota, " - El estudiante esta  REPROBADO."
            SiNo
                Escribir "Nota fuera de rango (0 - 100)."
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion clasificarTriangulo(lado1, lado2, lado3)
    Si lado1 = lado2 Y lado2 = lado3 Entonces
        Escribir "El triangulo es EQUILATERO (Todos los lados iguales)."
    SiNo
        Si lado1 = lado2 O lado1 = lado3 O lado2 = lado3 Entonces
            Escribir "El triangulo es ISOSCELES (Dos lados iguales)."
        SiNo
            Escribir "El triangulo es ESCALENO (Todos los lados diferentes)."
        FinSi
    FinSi
FinFuncion
//ejercicio 1:Presentar los numeros del 1 hasta N
Funcion estructuraSegunEjemplo(opcMenu)
    Escribir "Has enviado exitosamente la opci n ", opcMenu, " a la Funci n Segun estructurada."
FinFuncion
Funcion cicloEjercicio1(n)
	Definir i Como Entero
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir i
	FinPara
FinFuncion
//ejercicio 2:Sumar los primeros N numeros
Funcion cicloEjercicio2(n)
	Definir i, totalsuma Como Entero
	totalsuma = 0
	Para i = 1 Hasta n Con Paso 1 Hacer
		totalsuma = totalsuma + i
	FinPara
	Escribir "La suma es: ", totalsuma
FinFuncion
//ejercicio 3:Presentar los numeros pares entre 1 y N
Funcion cicloEjercicio3(n)
	Definir i Como Entero
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si i MOD 2 = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinFuncion
//ejercicio 4:Sumar los numeros pares entre 1 y N
Funcion cicloEjercicio4(n)
	Definir i, sumaPares Como Entero
	sumaPares = 0
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si i MOD 2 = 0 Entonces
			sumaPares = sumaPares + i
		FinSi
	FinPara
	Escribir "La suma es: ", sumaPares
FinFuncion
//ejercicio 5:Presentar los multiplos de 3
Funcion cicloEjercicio5(n)
	Definir i Como Entero
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si i MOD 3 = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinFuncion
// EJERCICIO 6: Presentar los multiplos de otro numero M comprendidos entre 1 y N
Funcion guia4Ejercicio6(n, m)
	Definir i Como Entero
	Escribir "Los multiplos de ", m, " entre 1 y ", n, " son:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si i MOD m = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinFuncion

// EJERCICIO 7: Tabla de multiplicar desde el 1 hasta el 12
Funcion guia4Ejercicio7(num)
	Definir i Como Entero
	Escribir "Tabla de multiplicar del ", num, ":"
	Para i = 1 Hasta 12 Con Paso 1 Hacer
		Escribir num, " x ", i, " = ", (num * i)
	FinPara
FinFuncion

// EJERCICIO 8: Multiplicacion mediante sumas sucesivas
Funcion guia4Ejercicio8(num1, num2)
	Definir i Como Entero
	Definir acumuladorTotal Como Real
	acumuladorTotal = 0
	Para i = 1 Hasta num2 Con Paso 1 Hacer
		acumuladorTotal = acumuladorTotal + num1
	FinPara
	Escribir num1, " x ", num2, " (mediante sumas sucesivas) = ", acumuladorTotal
FinFuncion

// EJERCICIO 9: Potencia mediante multiplicaciones sucesivas
Funcion guia4Ejercicio9(base, exponente)
	Definir i Como Entero
	Definir resultadoPotencia Como Real
	resultadoPotencia = 1
	Para i = 1 Hasta exponente Con Paso 1 Hacer
		resultadoPotencia = resultadoPotencia * base
	FinPara
	Escribir base, " elevado a la ", exponente, " (mediante multiplicaciones) = ", resultadoPotencia
FinFuncion

// EJERCICIO 10: Factorial de un numero
Funcion guia4Ejercicio10(num)
	Definir i, factorial Como Entero
	factorial = 1
	Para i = 1 Hasta num Con Paso 1 Hacer
		factorial = factorial * i
	FinPara
	Escribir "El factorial de ", num, "! es: ", factorial
FinFuncion

// EJERCICIO 11: Presentar los divisores de un numero
Funcion guia4Ejercicio11(num)
	Definir i Como Entero
	Escribir "Los divisores de ", num, " son:"
	Para i = 1 Hasta num Con Paso 1 Hacer
		Si num MOD i = 0 Entonces
			Escribir i
		FinSi
	FinPara
FinFuncion

// EJERCICIO 12: Determinar si un numero es perfecto
Funcion guia4Ejercicio12(num)
	Definir i Como Entero
	Definir totalDivisores Como Real
	totalDivisores = 0
	Para i = 1 Hasta (num - 1) Con Paso 1 Hacer
		Si num MOD i = 0 Entonces
			totalDivisores = totalDivisores + i
		FinSi
	FinPara
	Si totalDivisores = num Entonces
		Escribir num, " es un numero PERFECTO."
	SiNo
		Escribir num, " NO es un numero PERFECTO."
	FinSi
FinFuncion

// EJERCICIO 13: Determinar si un numero es primo
Funcion guia4Ejercicio13(num)
	Definir i, contadorDivisores Como Entero
	contadorDivisores = 0
	Para i = 1 Hasta num Con Paso 1 Hacer
		Si num MOD i = 0 Entonces
			contadorDivisores = contadorDivisores + 1
		FinSi
	FinPara
	Si contadorDivisores = 2 Entonces
		Escribir num, " es un numero PRIMO."
	SiNo
		Escribir num, " NO es un numero PRIMO."
	FinSi
FinFuncion

// EJERCICIO 14: Serie de Fibonacci (N Terminos)
Funcion guia4Ejercicio14(n)
	Definir i, a, b, c Como Entero
	a = 0
	b = 1
	Escribir "Los primeros ", n, " terminos de Fibonacci son:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir a
		c = a + b
		a = b
		b = c
	FinPara
FinFuncion

// EJERCICIO 15: Contar cuantos numeros son pares (Ingresando N valores)
Funcion guia4Ejercicio15(n)
	Definir i, contadorPares Como Entero
	Definir numIngresado Como Entero
	contadorPares = 0
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese el numero ", i, " de ", n, ":"
		Leer numIngresado
		Si numIngresado MOD 2 = 0 Entonces
			contadorPares = contadorPares + 1
		FinSi
	FinPara
	Escribir "Cantidad de numeros pares ingresados: ", contadorPares
FinFuncion

// EJERCICIO 16: Llenar un arreglo
SubProceso guia4Ejercicio16
	Definir n, i Como Entero
	Definir v Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento para la posici n [", i, "]:"
		Leer v[i]
	FinPara
	Escribir " Arreglo llenado exitosamente!"
FinSubProceso

// EJERCICIO 17: Presentar los elementos del arreglo
SubProceso guia4Ejercicio17
	Definir n, i Como Entero
	Definir v Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
	FinPara
	Escribir "Los elementos del arreglo son:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Posicion ", i, ": ", v[i]
	FinPara
FinSubProceso

// EJERCICIO 18: Presentar unicamente los numeros pares del arreglo
SubProceso guia4Ejercicio18
	Definir n, i Como Entero
	Definir v Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
	FinPara
	Escribir "Elementos PARES del arreglo:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si v[i] MOD 2 = 0 Entonces
			Escribir v[i]
		FinSi
	FinPara
FinSubProceso

// EJERCICIO 19: Presentar unicamente los numeros impares del arreglo
SubProceso guia4Ejercicio19
	Definir n, i Como Entero
	Definir v Como Entero
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
	FinPara
	Escribir "Elementos IMPARES del arreglo:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si v[i] MOD 2 <> 0 Entonces
			Escribir v[i]
		FinSi
	FinPara
FinSubProceso

// EJERCICIO 20: Calcular la suma de los elementos del arreglo
SubProceso guia4Ejercicio20
	Definir n, i Como Entero
	Definir v, acumuladorElementos Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	acumuladorElementos = 0
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
		acumuladorElementos = acumuladorElementos + v[i]
	FinPara
	Escribir "La suma total de los elementos es: ", acumuladorElementos
FinSubProceso

// EJERCICIO 21: Calcular el promedio del arreglo
SubProceso guia4Ejercicio21
	Definir n, i Como Entero
	Definir v, acumulador, promedio Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	acumulador = 0
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
		acumulador = acumulador + v[i]
	FinPara
	promedio = acumulador / n
	Escribir "El promedio de los elementos es: ", promedio
FinSubProceso

// EJERCICIO 22: Presentar los sueldos mayores al salario basico ($470)
SubProceso guia4Ejercicio22
	Definir n, i Como Entero
	Definir sueldos Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir " Cuantos sueldos desea registrar? (Positivo):"
		Leer n
	FinMientras
	Dimension sueldos[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese el sueldo ", i, ":"
		Leer sueldos[i]
	FinPara
	Escribir "Sueldos mayores al salario basico ($470):"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si sueldos[i] > 470 Entonces
			Escribir "$", sueldos[i]
		FinSi
	FinPara
FinSubProceso

// EJERCICIO 23: Incrementar el 10% a precios mayores a $100
SubProceso guia4Ejercicio23
	Definir n, i Como Entero
	Definir precios Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir " Cuantos precios desea registrar? (Positivo):"
		Leer n
	FinMientras
	Dimension precios[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese el precio ", i, ":"
		Leer precios[i]
	FinPara
	Para i = 1 Hasta n Con Paso 1 Hacer
		Si precios[i] > 100 Entonces
			precios[i] = precios[i] * 1.10
		FinSi
	FinPara
	Escribir "El nuevo arreglo con el incremento aplicado es:"
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Precio ", i, ": $", precios[i]
	FinPara
FinSubProceso

// EJERCICIO 24: Buscar el mayor elemento del arreglo
SubProceso guia4Ejercicio24
	Definir n, i Como Entero
	Definir v, numMayor Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
	FinPara
	numMayor = v[1]
	Para i = 2 Hasta n Con Paso 1 Hacer
		Si v[i] > numMayor Entonces
			numMayor = v[i]
		FinSi
	FinPara
	Escribir "El mayor elemento almacenado es: ", numMayor
FinSubProceso

// EJERCICIO 25: Buscar el menor elemento del arreglo
SubProceso guia4Ejercicio25
	Definir n, i Como Entero
	Definir v, numMenor Como Real
	n = 0
	Mientras n <= 0 Hacer
		Escribir "Ingrese el tama?o del arreglo (Positivo):"
		Leer n
	FinMientras
	Dimension v[n]
	Para i = 1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese elemento [", i, "]:"
		Leer v[i]
	FinPara
	numMenor = v[1]
	Para i = 2 Hasta n Con Paso 1 Hacer
		Si v[i] < numMenor Entonces
			numMenor = v[i]
		FinSi
	FinPara
	Escribir "El menor elemento almacenado es: ", numMenor
FinSubProceso

// EJERCICIO 26: Presentar cada caracter de una cadena (Hasta longitud)
Funcion guia4Ejercicio26(cad)
	Definir i, lon Como Entero
	lon = Longitud(cad)
	Escribir "Caracteres de la cadena:"
	Para i = 1 Hasta (lon - 0) Con Paso 1 Hacer
		Escribir SubCadena(cad, i, i)
	FinPara
FinFuncion

// EJERCICIO 27: Presentar unicamente las vocales
Funcion guia4Ejercicio27(frase)
	Definir i, lon Como Entero
	Definir letra Como Caracter
	lon = Longitud(frase)
	Escribir "Vocales encontradas:"
	Para i = 1 Hasta (lon - 0) Con Paso 1 Hacer
		letra = SubCadena(frase, i, i)
		Si letra="a" O letra="e" O letra="i" O letra="o" O letra="u" O letra="A" O letra="E" O letra="I" O letra="O" O letra="U" Entonces
			Escribir letra
		FinSi
	FinPara
FinFuncion

// EJERCICIO 28: Presentar unicamente las consonantes
Funcion guia4Ejercicio28(frase)
	Definir i, lon Como Entero
	Definir letra Como Caracter
	lon = Longitud(frase)
	Escribir "Consonantes encontradas:"
	Para i = 1 Hasta (lon - 0) Con Paso 1 Hacer
		letra = SubCadena(frase, i, i)
		// Filtramos para que no tome vocales, espacios, ni signos comunes
		Si letra<>"a" Y letra<>"e" Y letra<>"i" Y letra<>"o" Y letra<>"u" Y letra<>"A" Y letra<>"E" Y letra<>"I" Y letra<>"O" Y letra<>"U" Y letra<>" " Y letra<>"." Y letra<>"," Y letra<>";" Y letra<>":" Y letra<>"?" Y letra<>"!" Y letra<>")" Y letra<>"(" Y letra<>" " Y letra<>" " Entonces
			Escribir letra
		FinSi
	FinPara
FinFuncion

// EJERCICIO 29: Presentar unicamente los signos de puntuacion
Funcion guia4Ejercicio29(frase)
	Definir i, lon Como Entero
	Definir letra Como Caracter
	lon = Longitud(frase)
	Escribir "Signos de puntuacion encontrados:"
	Para i = 1 Hasta (lon - 0) Con Paso 1 Hacer
		letra = SubCadena(frase, i, i)
		Si letra="." O letra="," O letra=";" O letra=":" O letra=" " O letra="?" O letra=" " O letra="!" O letra="(" O letra=")" Entonces
			Escribir letra
		FinSi
	FinPara
FinFuncion

// EJERCICIO 30: Contar el numero de palabras de una frase
Funcion guia4Ejercicio30(frase)
	Definir i, lon, contadorPalabras Como Entero
	Definir letra Como Caracter
	lon = Longitud(frase)
	contadorPalabras = 1 
	Si lon = 0 Entonces
		contadorPalabras = 0
	FinSi
	Para i = 1 Hasta (lon - 0) Con Paso 1 Hacer
		letra = SubCadena(frase, i, i)
		Si letra = " " Entonces
			contadorPalabras = contadorPalabras + 1
		FinSi
	FinPara
	Escribir "La frase contiene ", contadorPalabras, " palabras."
FinFuncion

Algoritmo ejercicios
	Definir num1, num2, num3, l1, l2, l3 Como Real
	Definir opc Como Entero
	Definir tecla Como Cadena
	Definir limitN, factorM, tablaNum, nSuma1, nSuma2, vBase, vExp, numFact, numDiv, numPerf, numPrim, tFibo, cantEval Como Entero
	Definir texto26, texto27, texto28, texto29, texto30 Como Cadena
	num1=0
	num2=0
	opc=0
	Mientras opc <> 40 Hacer
		Borrar Pantalla
		Escribir "=============================================="
		Escribir "     MEN  DE EJERCICIOS - CONDICIONES"
		Escribir "=============================================="
		Escribir "1) Suma de dos numeros"
		Escribir "2) Verificar si un numero es par o impar."
		Escribir "3) Determinar si una persona es mayor o menor de edad."
		Escribir "4) Comparar dos numeros y presentar el mayor."
		Escribir "5) Comparar tres numeros y presentar el mayor."
		Escribir "6) Calcular el descuento de una compra segun el monto."
		Escribir "7) Determinar si un estudiante aprueba, supletorio o reprueba."
		Escribir "8) Clasificar un triangulo (Equilatero, Isosceles o Escaleno)."
		Escribir "9) Seleccionar una opcion utilizando la estructura Segun."
		Escribir "10) Guia 4 - Ejercicio 1: PRESENTAR LOS NUMEROS DEL 1 HASTA N"
		Escribir "11) Guia 4 - Ejercicio 2: SUMAR LOS PRIMEROS N NUMEROS"
		Escribir "12) Guia 4 - Ejercicio 3: PRESENTAR LOS NUMEROS PARES ENTRE 1 Y N"
		Escribir "13) Guia 4 - Ejercicio 4: SUMAR LOS NUMEROS PARES ENTRE 1 Y N"
		Escribir "14) Guia 4 - Ejercicio 5: PRESENTAR LOS MULTIPLOS DE 3"
		Escribir "15) Guia 4 - Ejercicio 6: presentar MUltiplos de otro numero"
		Escribir "16) Guia 4 - Ejercicio 7: Tabla de multiplicar"
		Escribir "17) Guia 4 - Ejercicio 8: Multiplicacion por sumas sucesivas"
		Escribir "18) Guia 4 - Ejercicio 9: Potencia por multiplicaciones"
		Escribir "19) Guia 4 - Ejercicio 10: Factorial de un numero"
		Escribir "20) Guia 4 - Ejercicio 11: Divisores de un numero"
		Escribir "21) Guia 4 - Ejercicio 12: Determinar si es perfecto"
		Escribir "22) Guia 4 - Ejercicio 13: Determinar si es primo"
		Escribir "23) Guia 4 - Ejercicio 14: Serie de Fibonacci"
		Escribir "24) Guia 4 - Ejercicio 15: Contar cuantos son pares"
		Escribir "25) Guia 4 - Ejercicio 16: Llenar un arreglo"
		Escribir "26) Guia 4 - Ejercicio 17: Presentar elementos del arreglo"
		Escribir "27) Guia 4 - Ejercicio 18: Mostrar pares del arreglo"
		Escribir "28) Guia 4 - Ejercicio 19: Mostrar impares del arreglo"
		Escribir "29) Guia 4 - Ejercicio 20: Sumar elementos del arreglo"
		Escribir "30) Guia 4 - Ejercicio 21: Promedio del arreglo"
		Escribir "31) Guia 4 - Ejercicio 22: Sueldos mayores al basico"
		Escribir "32) Guia 4 - Ejercicio 23: Incrementar 10% a precios > $100"
		Escribir "33) Guia 4 - Ejercicio 24: Buscar el mayor elemento"
		Escribir "34) Guia 4 - Ejercicio 25: Buscar el menor elemento"
		Escribir "35) Guia 4 - Ejercicio 26: Mostrar caracter por caracter"
		Escribir "36) Guia 4 - Ejercicio 27: Mostrar unicamente vocales"
		Escribir "37) Guia 4 - Ejercicio 28: Mostrar unicamente consonantes"
		Escribir "38) Guia 4 - Ejercicio 29: Mostrar signos de puntuacion"
		Escribir "39) Guia 4 - Ejercicio 30: Contar palabras de una frase"
		Escribir "40) Salir."
		Escribir "=============================================="
		Escribir "Ingrese opcion[1...40]"
		Leer opc
		Borrar Pantalla
		Segun opc Hacer
			1:
				Escribir "=============================================="
				Escribir "     1)EJERCICIO SUMA DE DOS NUMEROS"
				Escribir "=============================================="
				Escribir "Ingrese numero1"
				Leer num1
				Escribir "Ingrese numero2"
				Leer num2
				suma(num1,num2)
				
			2:
				Escribir "=============================================="
				Escribir "     2)EJERCICIO VERIFICA NUMERO PAR"
				Escribir "=============================================="
				Escribir "Ingrese numero"
				Leer num1
				parImpar(num1)
				
			3:
				Escribir "=============================================="
				Escribir "     3)EJERCICIO MAYOR O MENOR DE EDAD"
				Escribir "=============================================="
				Escribir "Ingrese la edad:"
				Leer num1
				mayorMenorEdad(num1)
				
			4:
				Escribir "=============================================="
				Escribir "     4)COMPARAR DOS NUMEROS"
				Escribir "=============================================="
				Escribir "Ingrese el numero 1:"
				Leer num1
				Escribir "Ingrese el numero 2:"
				Leer num2
				compararDosNumeros(num1, num2)
				
			5:
				Escribir "=============================================="
				Escribir "     5)COMPARAR TRES NUMEROS"
				Escribir "=============================================="
				Escribir "Ingrese el numero 1:"
				Leer num1
				Escribir "Ingrese el numero 2:"
				Leer num2
				Escribir "Ingrese el numero 3:"
				Leer num3
				compararTresNumeros(num1, num2, num3)
				
			6:
				Escribir "=============================================="
				Escribir "     6)DESCUENTO DE UNA COMPRA"
				Escribir "=============================================="
				Escribir "Ingrese el monto de la compra:"
				Leer num1
				calcularDescuentoCompra(num1)
				
			7:
				Escribir "=============================================="
				Escribir "     7)ESTADO DEL ESTUDIANTE"
				Escribir "=============================================="
				Escribir "Ingrese la nota del estudiante (0-100):"
				Leer num1
				estadoEstudiante(num1)
				
			8:
				Escribir "=============================================="
				Escribir "     8)CLASIFICAR UN TRIANGULO"
				Escribir "=============================================="
				Escribir "Ingrese Lado 1:"
				Leer l1
				Escribir "Ingrese Lado 2:"
				Leer l2
				Escribir "Ingrese Lado 3:"
				Leer l3
				clasificarTriangulo(l1, l2, l3)
				
			9:
				Escribir "=============================================="
				Escribir "     9)ESTRUCTURA SEGUN"
				Escribir "=============================================="
				estructuraSegunEjemplo(opc)
				
			10:
				Escribir "=============================================="
				Escribir "     10)PRESENTAR LOS NUMEROS DEL 1 HASTA N"
				Escribir "=============================================="
				num1 = 0
				Mientras num1 <= 0 Hacer
					Escribir "Ingrese un numero entero positivo para N:"
					Leer num1
				FinMientras
				cicloEjercicio1(num1)
				
			11:
				Escribir "=============================================="
				Escribir "    11)SUMAR LOS PRIMEROS N NUMEROS"
				Escribir "=============================================="
				num1 = 0
				Mientras num1 <= 0 Hacer
					Escribir "Ingrese un numero entero positivo para N:"
					Leer num1
				FinMientras
				cicloEjercicio2(num1)
				
			12:
				Escribir "=============================================="
				Escribir "    12)PRESENTAR LOS NUMEROS PARES ENTRE 1 Y N"
				Escribir "=============================================="
				num1 = 0
				Mientras num1 <= 0 Hacer
					Escribir "Ingrese un numero entero positivo para N:"
					Leer num1
				FinMientras
				cicloEjercicio3(num1)
				
			13:
				Escribir "=============================================="
				Escribir "    13)SUMAR LOS NUMEROS PARES ENTRE 1 Y N"
				Escribir "=============================================="
				num1 = 0
				Mientras num1 <= 0 Hacer
					Escribir "Ingrese un numero entero positivo para N:"
					Leer num1
				FinMientras
				cicloEjercicio4(num1)
				
			14:
				Escribir "=============================================="
				Escribir "   14) PRESENTAR LOS MULTIPLOS DE 3"
				Escribir "=============================================="
				num1 = 0
				Mientras num1 <= 0 Hacer
					Escribir "Ingrese un numero entero positivo para N:"
					Leer num1
				FinMientras
				cicloEjercicio5(num1)
				
			15:
				Escribir "=============================================="
				Escribir "   15) MULTIPLOS DE OTRO NUMERO"
				Escribir "=============================================="
				limitN = 0
				factorM = 0
				Mientras limitN <= 0 Hacer
					Escribir "Ingrese el limite N (Entero Positivo):"
					Leer limitN
				FinMientras
				Mientras factorM <= 0 Hacer
					Escribir "Ingrese el numero M para hallar sus multiplos:"
					Leer factorM
				FinMientras
				guia4Ejercicio6(limitN, factorM)
				
			16:
				Escribir "=============================================="
				Escribir "   16) TABLA DE MULTIPLICAR"
				Escribir "=============================================="
				tablaNum = 0
				Mientras tablaNum <= 0 Hacer
					Escribir "Ingrese un numero positivo:"
					Leer tablaNum
				FinMientras
				guia4Ejercicio7(tablaNum)
				
			17:
				Escribir "=============================================="
				Escribir "   17) MULTIPLICACI0N MEDIANTE SUMAS SUCESIVAS"
				Escribir "=============================================="
				nSuma1 = 0
				nSuma2 = 0
				Mientras nSuma1 <= 0 Hacer
					Escribir "Ingrese el primer numero positivo:"
					Leer nSuma1
				FinMientras
				Mientras nSuma2 <= 0 Hacer
					Escribir "Ingrese el segundo numero positivo:"
					Leer nSuma2
				FinMientras
				guia4Ejercicio8(nSuma1, nSuma2)
				
			18:
				Escribir "=============================================="
				Escribir "   18) POTENCIA MEDIANTE MULTIPLICACIONES SUCESIVAS"
				Escribir "=============================================="
				vBase = 0
				vExp = 0
				Mientras vBase <= 0 Hacer
					Escribir "Ingrese la base (Positiva):"
					Leer vBase
				FinMientras
				Mientras vExp <= 0 Hacer
					Escribir "Ingrese el exponente (Positivo):"
					Leer vExp
				FinMientras
				guia4Ejercicio9(vBase, vExp)
				
			19:
				Escribir "=============================================="
				Escribir "   19) FACTORIAL DE UN NUMERO"
				Escribir "=============================================="
				numFact = 0
				Mientras numFact <= 0 Hacer
					Escribir "Ingrese un numero entero positivo:"
					Leer numFact
				FinMientras
				guia4Ejercicio10(numFact)
				
			20:
				Escribir "=============================================="
				Escribir "   20) PRESENTAR LOS DIVISORES DE UN NUMERO"
				Escribir "=============================================="
				numDiv = 0
				Mientras numDiv <= 0 Hacer
					Escribir "Ingrese un numero entero positivo:"
					Leer numDiv
				FinMientras
				guia4Ejercicio11(numDiv)
				
			21:
				Escribir "=============================================="
				Escribir "   21) DETERMINAR SI UN NUMERO ES PERFECTO"
				Escribir "=============================================="
				numPerf = 0
				Mientras numPerf <= 0 Hacer
					Escribir "Ingrese un numero entero positivo:"
					Leer numPerf
				FinMientras
				guia4Ejercicio12(numPerf)
				
			22:
				Escribir "=============================================="
				Escribir "   22) DETERMINAR SI UN NUMERO ES PRIMO"
				Escribir "=============================================="
				numPrim = 0
				Mientras numPrim <= 0 Hacer
					Escribir "Ingrese un numero entero positivo:"
					Leer numPrim
				FinMientras
				guia4Ejercicio13(numPrim)
				
			23:
				Escribir "=============================================="
				Escribir "   23) SERIE DE FIBONACCI"
				Escribir "=============================================="
				tFibo = 0
				Mientras tFibo <= 0 Hacer
					Escribir "Ingrese la cantidad de terminos N:"
					Leer tFibo
				FinMientras
				guia4Ejercicio14(tFibo)
				
			24:
				Escribir "=============================================="
				Escribir "   24) CONTAR CUANTOS NUMEROS SON PARES"
				Escribir "=============================================="
				cantEval = 0
				Mientras cantEval <= 0 Hacer
					Escribir " Cuantos numeros va a evaluar?"
					Leer cantEval
				FinMientras
				guia4Ejercicio15(cantEval)
				
			25:
				Escribir "=============================================="
				Escribir "   25) ARREGLOS - LLENAR ELEMENTOS"
				Escribir "=============================================="
				guia4Ejercicio16
				
			26:
				Escribir "=============================================="
				Escribir "   26) ARREGLOS - PRESENTAR ELEMENTOS"
				Escribir "=============================================="
				guia4Ejercicio17
				
			27:
				Escribir "=============================================="
				Escribir "   27) ARREGLOS - PRESENTAR ELEMENTOS PARES"
				Escribir "=============================================="
				guia4Ejercicio18
				
			28:
				Escribir "=============================================="
				Escribir "   28) ARREGLOS - PRESENTAR ELEMENTOS IMPARES"
				Escribir "=============================================="
				guia4Ejercicio19
				
			29:
				Escribir "=============================================="
				Escribir "   29) ARREGLOS - SUMA DE ELEMENTOS"
				Escribir "=============================================="
				guia4Ejercicio20
				
			30:
				Escribir "=============================================="
				Escribir "   30) ARREGLOS - PROMEDIO DEL ARREGLO"
				Escribir "=============================================="
				guia4Ejercicio21
				
			31:
				Escribir "=============================================="
				Escribir "   31) ARREGLOS - SUELDOS MAYORES AL BASICO"
				Escribir "=============================================="
				guia4Ejercicio22
				
			32:
				Escribir "=============================================="
				Escribir "   32) ARREGLOS - INCREMENTAR 10% A PRECIOS"
				Escribir "=============================================="
				guia4Ejercicio23
				
			33:
				Escribir "=============================================="
				Escribir "   33) ARREGLOS - BUSCAR EL MAYOR ELEMENTO"
				Escribir "=============================================="
				guia4Ejercicio24
				
			34:
				Escribir "=============================================="
				Escribir "   34) ARREGLOS - BUSCAR EL MENOR ELEMENTO"
				Escribir "=============================================="
				guia4Ejercicio25
				
			35:
				Escribir "=============================================="
				Escribir "   35) CADENAS - MOSTRAR CARACTER POR CARACTER"
				Escribir "=============================================="
				Escribir "Ingrese una cadena de texto:"
				Leer texto26
				guia4Ejercicio26(texto26)
				
			36:
				Escribir "=============================================="
				Escribir "   36) CADENAS - MOSTRAR UNICAMENTE VOCALES"
				Escribir "=============================================="
				Escribir "Ingrese una frase:"
				Leer texto27
				guia4Ejercicio27(texto27)
				
			37:
				Escribir "=============================================="
				Escribir "   37) CADENAS - MOSTRAR  UNICAMENTE CONSONANTES"
				Escribir "=============================================="
				Escribir "Ingrese una frase:"
				Leer texto28
				guia4Ejercicio28(texto28)
				
			38:
				Escribir "=============================================="
				Escribir "   38) CADENAS - MOSTRAR SIGNOS DE PUNTUACION"
				Escribir "=============================================="
				Escribir "Ingrese una frase con signos:"
				Leer texto29
				guia4Ejercicio29(texto29)
				
			39:
				Escribir "=============================================="
				Escribir "   39) CADENAS - CONTAR PALABRAS"
				Escribir "=============================================="
				Escribir "Ingrese una frase:"
				Leer texto30
				guia4Ejercicio30(texto30)
				
			40:
				Escribir "Gracias por su visita, ha salido del sistema..."
				
			De Otro Modo:
				Escribir "Esa opcion no es valida ingrese de [1...40]"
		FinSegun
		Escribir "Presione una tecla para continuar con el Menu..."
		Leer tecla
	FinMientras
	
FinAlgoritmo
