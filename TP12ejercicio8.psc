Algoritmo sin_titulo
	Definir frase, frasefinal como cadena 	
	Escribir ("Ingrese una palabra o frase")
	Leer frase
	si longitud(frase)=4 Entonces
		frasefinal=Concatenar(frase, "!")
	SiNo
		frasefinal=Concatenar(frase, "?")
	FinSi
	Escribir "resultado: ", frasefinal
FinAlgoritmo
