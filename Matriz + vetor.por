programa
{
	
	funcao inicio()
	{
		real matriz[3][3]
		cadeia jogador[3]
			para (inteiro linha = 0; linha < 3; linha++) {
				para (inteiro col = 0; col < 3; col++) {
				se (col == 0) {
					escreva ("Digite o nome do jogador: ")
					leia (jogador[linha])
					}
				se (col == 0) {
					escreva ("Digite o peso do jogador: ")
					leia (matriz[linha][col])
					}
				se (col == 1) {
					escreva ("Digite a altura do jogador: ")
					leia (matriz[linha][col])
					}
				se (col == 2) {
					escreva ("Digite o salário do jogador: ")
					leia (matriz[linha][col])
					}
				}
				escreva("\n")
			}
			limpa()
			para (inteiro tela = 0; tela < 3; tela++) {
				se (matriz[tela][tela] == matriz[0][tela]) {
					escreva ("O jogador ", jogador[0], "\nPesa ", matriz[0][0], "KG\nTem ", matriz[0][1], "cm\nE tem o salário de ", matriz[0][2], " reais por mês")
					}
				escreva("\n")
				se (matriz[tela][tela] == matriz[1][tela]) {
					escreva ("O jogador ", jogador[1], "\nPesa ", matriz[1][0], "KG\nTem ", matriz[1][1], "cm\nE tem o salário de ", matriz[1][2], " reais por mês")
					}
					escreva("\n")
				se (matriz[tela][tela] == matriz[2][tela]) {
					escreva ("O jogador ", jogador[2], "\nPesa ", matriz[2][0], "KG\nTem ", matriz[2][1], "cm\nE tem o salário de ", matriz[2][2], " reais por mês")
					}
				}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1336; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */