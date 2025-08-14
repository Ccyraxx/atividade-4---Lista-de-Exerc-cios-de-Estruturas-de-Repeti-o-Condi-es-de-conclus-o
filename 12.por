programa
{
	
	funcao inicio()
	{
		inteiro num,num1,num2,num3,num4

		escreva("informe 5 numeros!\n")
		leia(num,num1,num2,num3,num4)

		se(num>num1 e num>num2 e num>num3 e num>num4){
			escreva("o numero maior é ",num)
		}
		se(num1>num e num1>num2 e num1>num3 e num1>num4){
			escreva("o numero maior é ",num)
		}
		se(num2>num1 e num2>num e num2>num3 e num2>num4){
			escreva("o numero maior é ",num)
		}
		se(num3>num1 e num3>num2 e num3>num e num3>num4){
			escreva("o numero maior é ",num)
		}
		se(num4>num1 e num4>num2 e num4>num3 e num4>num){
			escreva("o numero maior é ",num)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 149; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */