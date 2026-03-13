/*Atividade 3 – Encontrar o Maior Valor em um Vetor
● Crie um vetor de 5 números inteiros.
● Peça ao usuário para preencher os valores.
● Descubra e exiba o maior número do vetor.*/

programa
{
	funcao inicio()
	{
		inteiro numeros[5]
		inteiro maior

		para (inteiro contador = 0; contador < 5; contador++){
			escreva("Digite o ", contador + 1, "º valor: ")
			leia(numeros[contador])
		}

		maior = numeros[0]

		para (inteiro contador = 1; contador < 5; contador++){
			se (numeros[contador] > maior)
			{
				maior = numeros[contador]
			}
		}

		escreva("\nO maior número que você digitou foi: ", maior)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 547; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */