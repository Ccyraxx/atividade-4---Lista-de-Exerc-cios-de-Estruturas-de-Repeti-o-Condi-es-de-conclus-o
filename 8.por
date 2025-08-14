programa
{
	inclua biblioteca Texto --> t
	
	funcao inicio()
	{
		inteiro idade,salario
		cadeia nome

		escreva("informe sua nome!\n")
		leia (nome)
		escreva("informe sua idade!\n")
		leia(idade)
		escreva("informe seu salario!")
		leia(salario)

		inteiro caractere=t.numero_caracteres(nome)

		se(caractere > 3 e idade > 0 ou idade < 150 e salario > 0){
			escreva("seu nome é:",nome,"\nsua idade é:",idade,"\nseu salario é:",salario)
		}senao{
			escreva("as segintes informações nao sao validas")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 354; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */