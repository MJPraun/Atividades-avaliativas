programa
{
	funcao inteiro soma(inteiro n)
	{
		se (n == 1)
		{
			retorne 1
		}
		senao
		{
			retorne n + soma(n - 1)
		}
	}

	funcao inicio()
	{
		inteiro numeroFinal
		inteiro resultado

		escreva("Até qual número você quer somar? ")
		leia(numeroFinal)

		resultado = soma(numeroFinal)

		escreva("A soma de 1 até ", numeroFinal, " é: ", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 258; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */