programa
{
	funcao logico Par(inteiro n)
	{
		se (n % 2 == 0) 
		{
			retorne verdadeiro
		}
		senao 
		{
			retorne falso
		}
	}

	funcao inicio()
	{
		inteiro numero
		logico resultado

		escreva("Digite um número para saber se é par: ")
		leia(numero)

		resultado = Par(numero)

		se (resultado == verdadeiro) 
		{
			escreva("O número ", numero, " é PAR!")
		}
		senao 
		{
			escreva("O número ", numero, " é ÍMPAR!")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 378; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */