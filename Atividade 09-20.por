programa {
  funcao inicio() {
    inteiro matriz[3][3]
    inteiro l, c

    escreva("--- Preenchendo a Matriz 3x3 ---\n")
    para (l = 0; l < 3; l++) {
    para (c = 0; c < 3; c++) {
    escreva("Digite o valor para [", l, "][", c, "]: ")
    leia(matriz[l][c])
      }
    }
   escreva("\n--- Exibindo Elementos onde Linha == Coluna ---\n")
   para (l = 0; l < 3; l++) {
    para (c = 0; c < 3; c++) {
                
    se (l == c) {
    escreva("Posição [", l, "][", c, "] = ", matriz[l][c], "\n")
        }
        
      }
    }
  }
}
