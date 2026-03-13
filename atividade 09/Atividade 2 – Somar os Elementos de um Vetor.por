/*Atividade 2 – Somar os Elementos de um Vetor
● Crie um vetor de 5 números inteiros.
● Peça ao usuário para digitar os valores.
● Some todos os números do vetor e exiba o resultado.*/

programa
{
	funcao inicio()
	{
		inteiro numeros[5]
		inteiro soma = 0 

		para (inteiro contador = 0; contador < 5; contador++){
			escreva("Digite o ", contador + 1, " valor: ")
			leia(numeros[contador])
		}

		para (inteiro contador = 0; contador < 5; contador++)
		{
			soma = soma + numeros[contador] 
		}

		escreva("\nA soma de todos os números do vetor é: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 356; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */