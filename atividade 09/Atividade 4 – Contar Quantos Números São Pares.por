/*Atividade 4 – Contar Quantos Números São Pares
● Crie um vetor de 6 números inteiros.
● Peça ao usuário para preencher os valores.
● Conte quantos números são pares e exiba o total.
*/

programa
{
	funcao inicio()
	{
		inteiro numeros[6]
		inteiro quantPares = 0

		para (inteiro contador = 0; contador < 6; contador++)
		{
			escreva("Digite o ", contador + 1, "º número: ")
			leia(numeros[contador])
		}

		para (inteiro contador = 0; contador < 6; contador++)
		{
			se (numeros[contador] % 2 == 0)
			{
				quantPares = quantPares + 1 
			}
		}

		escreva("\nNo total, você digitou ", quantPares, " números pares.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 493; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */