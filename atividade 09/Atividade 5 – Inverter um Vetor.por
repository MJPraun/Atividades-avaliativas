/*Atividade 5 – Inverter um Vetor
● Crie um vetor de 5 números inteiros.
● Peça ao usuário para preencher os valores.
● Inverta a ordem dos números e exiba o vetor invertido.
*/

programa
{
	funcao inicio()
	{
		inteiro numeros[5]

		para (inteiro contador = 0; contador < 5; contador++){
			escreva("Digite o ", contador + 1, " número: ")
			leia(numeros[contador])
		}

		escreva("\nExibindo na ordem Invertida \n")

		para (inteiro contador = 4; contador >= 0; contador--)
		{
			escreva(numeros[contador], " ")
		}
		
		escreva("\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 174; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */