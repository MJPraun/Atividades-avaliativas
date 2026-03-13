programa
{
	inclua biblioteca Texto --> t
	
	funcao cadeia inverStr(cadeia texto)
	{
		inteiro tamanho = t.numero_caracteres(texto)

		se (tamanho <= 1)
		{
			retorne texto
		}
		senao
		{
			cadeia ultLetra = t.extrair_subtexto(texto, tamanho - 1, tamanho)
			cadeia restoDoTexto = t.extrair_subtexto(texto, 0, tamanho - 1)

			retorne ultLetra + inverStr(restoDoTexto)
		}
	}

	funcao inicio()
	{
		cadeia palavra

		escreva("Digite uma palavra para inverter: ")
		leia(palavra)

		escreva("A palavra invertida é: ", inverStr(palavra))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 482; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */