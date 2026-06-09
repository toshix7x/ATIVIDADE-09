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
   escreva("\n--- Exibindo Apenas os Elementos da Linha 0 ---\n")
    para (c = 0; c < 3; c++) {
    escreva("[ ", matriz[0][c], " ] ")
    }
    
    escreva("\n")
  }
}
