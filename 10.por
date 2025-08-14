programa
{
	
	funcao inicio()
	{
		inteiro populacaoA = 80000
		inteiro populacaoB = 200000
		inteiro anos = 0

		enquanto(populacaoA<populacaoB){
			populacaoA += populacaoA*0.03
			populacaoB += populacaoB*0.015
			anos++
		}escreva("ira demora ",anos," anos pra que apopulação do país A ultrapasse ou iguale a população do país B")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 61; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */