/*Atividade 1 – Armazenar e Exibir Números
● Crie um vetor de 5 números inteiros.
● Peça ao usuário para digitar os valores.
● Exiba os valores digitados na tela.*/

programa
{
	funcao inicio()
	{
		inteiro numeros[5]

		para (inteiro contador = 0; contador < 5; contador++)
		{
			escreva("Digite o ", contador + 1, "número: ")
			leia(numeros[contador]) 
		}

		escreva("\n Valores que você digitou \n")

		para (inteiro contador = 0; contador < 5; contador++)
		{
			escreva("Posição ", contador, ": ", numeros[contador], "\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 318; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */