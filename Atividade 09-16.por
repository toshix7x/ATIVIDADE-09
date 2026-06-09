programa {
  funcao inicio() {
   inteiro matriz[3][3]
    inteiro linha, coluna, somaDiagonal

    para (linha = 0; linha < 3; linha++) {
      para (coluna = 0; coluna < 3; coluna++) {
        escreva("Digite o valor para [", linha, "][", coluna, "]: ")
        leia(matriz[linha][coluna])
      }
    }
    somaDiagonal = matriz[0][0] + matriz[1][1] + matriz[2][2]

    escreva("\nO total da soma da diagonal principal é: ", somaDiagonal, "\n")

    }
}
