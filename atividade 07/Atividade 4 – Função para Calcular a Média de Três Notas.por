programa
{
	funcao real calcularMedia(real num1, real num2, real num3)
	{
		real soma
		real resultado
		
		soma = num1 + num2 + num3
		resultado = soma / 3 
		
		retorne resultado
	}

	funcao inicio()
	{
		real nota1, nota2, nota3
		real mediaFinal

		escreva("Digite a primeira nota: ")
		leia(nota1)

		escreva("Digite a segunda nota: ")
		leia(nota2)

		escreva("Digite a terceira nota: ")
		leia(nota3)

		mediaFinal = calcularMedia(nota1, nota2, nota3)

		escreva("A média das notas é: ", mediaFinal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 488; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */