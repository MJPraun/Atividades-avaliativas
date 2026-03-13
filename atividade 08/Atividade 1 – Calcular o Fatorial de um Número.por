programa
{
	
		funcao inteiro fatorial(inteiro n)
	{
		se (n == 0 ou n == 1)
		{
			retorne 1
		}
		senao
		{
			inteiro resultado_temporario
			resultado_temporario = n * fatorial(n - 1)
			
			retorne resultado_temporario
		}
	}

	funcao inicio()
	{
		inteiro numero
		
		escreva("Digite um número: ")
		leia(numero)

		escreva("O fatorial de ", numero, " é: ", fatorial(numero))
	}
}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 9; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */