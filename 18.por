programa
{
	
	funcao inicio()
	{
		inteiro num,fatorial = 1
		
		escreva("Me informe um número para eu te informar o fatorial dele: ")
		leia(num)

		para(inteiro i=1; i <= num; i++){
			fatorial = fatorial*i
		
		}
		escreva("O fatorial de ", num, ", é ", fatorial)
	
	}
	
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 187; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */