programa
{
	
	funcao inicio()
	{
		inteiro num = 0
		inteiro num1 = 1
		inteiro atual = 0
		
		escreva("a sequencia de fibonacci até o valor ser maior que 500 é: ", "\n")
		
		enquanto(atual <= 500){
		
		atual = num + num1		
			
		escreva(atual,"\n")

		num1 = num		
		num = atual 
		
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 289; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */