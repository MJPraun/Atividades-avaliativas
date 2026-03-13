/*Atividade 2 – Somar os Elementos de uma Matriz
● Crie uma matriz 5x5 de números inteiros.
● Peça ao usuário para preencher os valores.
● Calcule a soma de todos os elementos e exiba o resultado.
*/

programa
{
	
	funcao inicio()
	{
		inteiro matriz[5][5]
		inteiro soma = 0
		inteiro LINHAS, COLUNAS

		escreva("*** PREENCHER MATRIZ PELO USUARIO ***\n")

		para(LINHAS = 0; LINHAS < 5; LINHAS++){
			para(COLUNAS = 0; COLUNAS < 5; COLUNAS++){
				escreva("Digite os valores [",LINHAS,"][",COLUNAS,"]:")
				leia (matriz[LINHAS][COLUNAS])

		soma = soma + matriz[LINHAS][COLUNAS]		
			}
		}
		escreva("\n-----------------------------------")
		escreva("\n A soma de todos os elementos é: ", soma)
		escreva("\n-----------------------------------\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 587; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 12, 10, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */