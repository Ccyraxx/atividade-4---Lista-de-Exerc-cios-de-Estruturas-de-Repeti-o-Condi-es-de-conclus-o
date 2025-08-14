programa
{
	
	funcao inicio()
	{
		inteiro nota
		
		escreva("informe uma nota!","EX:1 ate 10\n")
		leia(nota)
		
		se(nota<6){
			escreva("Esta nota é invalida!")

			escreva("informe outra nota!")
			leia(nota)
			
		}se(nota>6){
			escreva("esta nota é valida!")		
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 44; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */