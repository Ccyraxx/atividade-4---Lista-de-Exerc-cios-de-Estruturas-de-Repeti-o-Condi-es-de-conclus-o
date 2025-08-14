programa
{
	
	funcao inicio()
	{
		inteiro num,num1,parametro,atual
		
		escreva("Diga um número para gerar a sequência de Fibonnaci até ser maior que ele: ")

		leia(parametro)

		atual = 0
		num = 0
		num1 = 1
		
		enquanto(atual <= parametro){
		
		atual = num1 + num 		
			
		escreva(atual, "\n")

		num1 = num1		
		num = atual 
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 275; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */