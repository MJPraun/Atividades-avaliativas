programa
{
	funcao inicio()
	{
		inteiro senhaCorreta = 1234
		inteiro tentativa

		faca 
		{
			escreva("Digite a senha numérica: ")
			leia(tentativa)

			se (tentativa != senhaCorreta) 
			{
				escreva("Senha incorreta! Tente novamente.\n")
			}

		} enquanto (tentativa != senhaCorreta)

		escreva("Acesso concedido! Bem-vindo.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 129; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */