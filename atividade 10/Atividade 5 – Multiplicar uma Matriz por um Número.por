/*Atividade 5 – Multiplicar uma Matriz por um
Número
● Crie uma matriz 3x3 de números inteiros.
● Peça ao usuário para preencher os valores.
● Peça um número para multiplicar cada elemento da matriz.
*/

programa {
	
  funcao inicio() {
  	
    inteiro matriz[3][3]
    inteiro multiplicador
    inteiro LINHAS, COLUNAS
    
    para (LINHAS = 0; LINHAS < 3; LINHAS++) {
      para (COLUNAS = 0; COLUNAS < 3; COLUNAS++){
        escreva("Digite um numero para [", LINHAS, "][", COLUNAS, "]: ")
        leia(matriz[LINHAS][COLUNAS])
      }
    }

    escreva("\n Digite um MULTIPLICADOR para a matriz: ")
    leia(multiplicador)

    escreva("\n*** RESULTADO ***\n")
    
    para (LINHAS = 0; LINHAS < 3; LINHAS++){
      para (COLUNAS = 0; COLUNAS < 3; COLUNAS++){
        matriz[LINHAS][COLUNAS] = matriz[LINHAS][COLUNAS] * multiplicador
        escreva("[ ", matriz[LINHAS][COLUNAS], " ] ")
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
 * @POSICAO-CURSOR = 320; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */