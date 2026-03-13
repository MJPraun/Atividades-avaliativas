programa
{
	
	funcao real celPFahr(real c)
	{
		real f
		f = (c * 1.8) + 32
		retorne f
	}

	funcao inicio()
	{
		real temperaturaC
		real resultadoF

		escreva("Digite a temperatura em Celsius (°C): ")
		leia(temperaturaC)

		resultadoF = celPFahr(temperaturaC)

		escreva("A temperatura em Fahrenheit é: ", resultadoF, " °F")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 323; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */