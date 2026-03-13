programa
{
	funcao inteiro quadrado(inteiro n)
	{
		inteiro conta
		conta = n * n 
		retorne conta  
	}

	funcao inicio()
	{
		inteiro numero
		inteiro resposta

		escreva("Qual número você quer elevar ao quadrado? ")
		leia(numero)

		resposta = quadrado(numero)

		escreva("O resultado é: ", resposta)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 309; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */