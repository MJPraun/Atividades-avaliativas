/*Atividade 3 – Encontre o Maior Valor em uma Matriz
● Crie uma matriz 3x3 de números inteiros.
● Peça ao usuário para preencher os valores.
● Descubra e exiba o maior número da matriz.
*/


programa {
	
  funcao inicio() {
   
    inteiro matriz[3][3]
    inteiro maior
    inteiro LINHAS, COLUNAS 

    escreva("--- Preenchendo a Matriz ---\n")
    para (LINHAS = 0; LINHAS < 3; LINHAS++){
      para (COLUNAS = 0; COLUNAS < 3; COLUNAS++){
        escreva("Digite o valor da posição ", LINHAS, ",", COLUNAS, ": ")
        leia(matriz[LINHAS][COLUNAS])
      }
    }

    maior = matriz[0][0]

    para (LINHAS = 0; LINHAS < 3; LINHAS++){
      para (COLUNAS = 0; COLUNAS < 3; COLUNAS++) {
 0
        se (matriz[LINHAS][COLUNAS] > maior){
          maior = matriz[LINHAS][COLUNAS] 
        }
        
      }
    }

    escreva("\n O maior número que você digitou foi: ", maior)
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 52; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */