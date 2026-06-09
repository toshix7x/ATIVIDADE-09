programa {
  funcao inicio() {
    inteiro matriz[2][2]
    inteiro l, c

      para (l = 0; l < 2; l++) {
      para (c = 0; c < 2; c++) {
        escreva("Digite o valor para [", l, "][", c, "]: ")
        leia(matriz[l][c])
      }
    }

    escreva("\n--- MATRIZ ---\n")
    escreva(matriz[0][0], "\t", matriz[0][1], "\n")
    escreva(matriz[1][0], "\t", matriz[1][1], "\n\n")

     se (matriz[0][0] == matriz[0][1]) {
      escreva(" A primeira linha é HOMOGÊNEA.\n")
    } senao {
      escreva(" A primeira linha NÃO é homogênea.\n")
    }
  }
}
