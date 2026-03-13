programa
{
    funcao inicio()
    {
        inteiro n, contador = 1, soma = 0

        escreva("Digite um número (N): ")
        leia(n)

        enquanto (contador <= n)
        {
            soma = soma + contador 
            contador = contador + 1 
        }

        escreva("A soma de 1 até ", n, " é: ", soma)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 326; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {soma, 5, 33, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */