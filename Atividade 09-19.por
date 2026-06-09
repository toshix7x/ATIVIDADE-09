programa {
  funcao inicio() {
    inteiro matriz[3][3]
    inteiro l, c
    inteiro contadorZeros = 0

    escreva("--- Preenchendo a Matriz 3x3 ---\n")
    para (l = 0; l < 3; l++) {
      para (c = 0; c < 3; c++) {
        escreva("Digite o valor para [", l, "][", c, "]: ")
        leia(matriz[l][c])
      }
    }
     para (l = 0; l < 3; l++) {
     para (c = 0; c < 3; c++) {
        se (matriz[l][c] == 0) {
          contadorZeros = contadorZeros + 1
        }
      }
    }   
    escreva("\n--- Auditoria de Células ---\n")
    escreva("O valor zero (0) foi digitado ", contadorZeros, " vezes dentro da tabela.\n")
  }
}
