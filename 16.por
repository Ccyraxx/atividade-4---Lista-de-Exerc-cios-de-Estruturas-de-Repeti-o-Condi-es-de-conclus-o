programa
{
	
	funcao inicio()
	{
		inteiro num,numpar = 0,numimpar = 0

		para(inteiro i=0; i < 10; i++){

			escreva("Diga um número: ")
			leia(num)
			
		se(num%2 == 0){
			numpar++
			
		}senao{
			numimpar++
			}
		}
			escreva("São ", numpar, " número(s) par(es) e ", numimpar," número(s) impar(es).")
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 230; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {num, 6, 10, 3};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */