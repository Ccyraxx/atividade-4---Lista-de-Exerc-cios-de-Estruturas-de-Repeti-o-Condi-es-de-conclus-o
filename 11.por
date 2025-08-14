programa
{
	
	funcao inicio()
	{
		inteiro populacaoA=80000,populacaoB=200000,anos=0,taxa_de_crescimentoA,taxa_de_crescimentoB

		escreva("informe a populaçãos do bloco A!")
		leia(populacaoA)
		escreva("informe a taxa de crescimento do bloco A!")
		leia(taxa_de_crescimentoA)
		escreva("informe a populaçãos do bloco B!")
		leia(populacaoB)
		escreva("informe a taxa de crescimento do bloco b!")
		leia(taxa_de_crescimentoB)

		enquanto(populacaoA<=0 e populacaoB<=0){
			escreva("a população do bloco A é invalido, informe novamente!\n")
			leia(populacaoA)
			escreva("a população do bloco B é invalido, informe novamente!")
			leia(populacaoB)
			pare
		}

		enquanto(populacaoA<populacaoB){
			populacaoA += populacaoA*0.03
			populacaoB += populacaoB*0.015
			anos++
		}escreva("\nira demora ",anos," anos pra que apopulação do país A ultrapasse ou iguale a população do país B")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 393; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */