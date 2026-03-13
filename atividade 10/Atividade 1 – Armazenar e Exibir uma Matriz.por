/*
Atividade 1 – Armazenar e Exibir uma Matriz
● Crie uma matriz 3x3 de números inteiros.
● Peça ao usuário para preencher os valores.
● Exiba a matriz formatada na tela.*/

programa
{
	funcao inicio(){

	inteiro matriz[3][3]
	inteiro LINHAS, COLUNAS

		para(LINHAS = 0; LINHAS < 3; LINHAS++){
			para(COLUNAS = 0; COLUNAS < 3; COLUNAS++){
				escreva("Digite o valor para a posição[",LINHAS,"][",COLUNAS,"]: ")
				leia(matriz[LINHAS][COLUNAS])
				
			}
		}
		escreva("\n*** Matriz 3x3 ***\n")
		para(LINHAS = 0; LINHAS < 3; LINHAS++){
			para(COLUNAS = 0; COLUNAS < 3; COLUNAS++){
				escreva(matriz[LINHAS][COLUNAS], "   ")
			}
			escreva("\n")
			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 653; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */