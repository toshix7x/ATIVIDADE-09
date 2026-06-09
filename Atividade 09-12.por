programa {
  funcao inicio() {
    cadeia mapa[2][2]
    inteiro l, c
      
      para (l = 0; l < 2; l++) {
      para (c = 0; c < 2; c++) {
        escreva("Quem sentará na Linha ", l, ", Coluna ", c, "? ")
        leia(mapa[l][c])
      }
    }
   escreva("\n--- MAPA DE ASSENTOS ---\n")
  
    para (l = 0; l < 2; l++) {
    para (c = 0; c < 2; c++) {
    escreva("[ ", mapa[l][c], " ]\t")
      }
      escreva("\n") 
    }
}
  }