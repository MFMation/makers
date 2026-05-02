programa
{
	inclua biblioteca Matematica -->mat
	
	funcao inicio()
	{
	real vara, varb, varc ,x1 ,x2, delta
	escreva("calculador das raizes de bhaskara\n\n")
	escreva("digite o valor de 'a':")
	leia (vara) 
	escreva("digite o valor de 'b':")
	leia (varb) 
	escreva("digite o valor de 'c':")
	leia (varc)
	delta = ((varb*varb) - (4*vara*varc)) 
	x1 = (-(varb) + mat.raiz (delta, 2.0))/2*vara
	x2 = (-(varb) - mat.raiz (delta, 2.0))/2*vara
	escreva ("o calor de delta é : ",delta,"\n\n")
	escreva ("o valor de 'X+' é : ",x1,"\n\n")
	escreva ("o valor de 'X-' é : ",x2)
	}
}
