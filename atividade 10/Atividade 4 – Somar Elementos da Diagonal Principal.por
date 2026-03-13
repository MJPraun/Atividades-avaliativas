/*Atividade 4 – Somar Elementos da Diagonal
Principal
● Crie uma matriz 3x3 de números inteiros.
● Peça ao usuário para preencher os valores.
● Some apenas os elementos da diagonal principal. Exiba o resultado.
● (Diagonal principal: elementos em que a linha é igual à coluna, ou
seja, [0][0], [1][1], [2][2])
*/

programa {
	
  funcao inicio() {
    inteiro matriz[3][3]
    inteiro soma = 0
    inteiro LINHA, COLUNA, contador

    para (LINHA = 0; LINHA < 3; LINHA++){
      para (COLUNA = 0; COLUNA < 3; COLUNA++){
        escreva("Digite o valor para [", LINHA, "][", COLUNA, "]: ")
        leia(matriz[LINHA][COLUNA])
      }
    }

    para (contador = 0; contador < 3; contador++) {
      soma = soma + matriz[contador][contador]
    }

    escreva("\nA soma da diagonal principal é: ", soma)
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 53; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 13, 12, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */