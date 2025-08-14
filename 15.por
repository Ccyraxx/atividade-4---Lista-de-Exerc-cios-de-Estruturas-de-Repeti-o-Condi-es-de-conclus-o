programa
{
  funcao inicio()
  {
		inteiro base,expoente,resposta,car=0

		escreva("informe a base!\n")
		leia(base)
		escreva("informe o expoente\n")
		leia(expoente)

		resposta = base
		
		para(inteiro i=0; i < expoente; i++){
		  resposta = resposta*base
		  
		}
		escreva("O resultado de ", base, " elevado a ", expoente, " é: ", resposta/expoente)
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 353; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */