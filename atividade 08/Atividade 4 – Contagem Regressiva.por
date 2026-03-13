programa
{
	funcao vazio contRegres(inteiro n)
	{
		escreva(n, " ")

		se (n == 0)
		{
			escreva("\nFIM DA CONTAGEM!")
		}
		senao
		{
			contRegres(n - 1)
		}
	}

	funcao inicio()
	{
		inteiro numInic

		escreva("De qual número deve começar a contagem? ")
		leia(numInic)

		contRegres(numInic)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 119; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */