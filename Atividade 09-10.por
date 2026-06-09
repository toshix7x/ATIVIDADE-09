programa {
  funcao inicio() {
   inteiro vetor[5]
    inteiro i, numeroAlvo
    logico encontrado = falso

    escreva("--- Preenchendo o Vetor ---\n")
    para (i = 0; i < 5; i++) {
      escreva("Digite o valor para a posição [", i, "]: ")
      leia(vetor[i])
    } 
    escreva("\nDigite o Número Alvo que deseja rastrear: ")
    leia(numeroAlvo)
  
    escreva("\n--- Rastreamento na Memória ---\n")
    escreva("O número ", numeroAlvo, " foi localizado nos índices: ")
    
    para (i = 0; i < 5; i++) {
      se (vetor[i] == numeroAlvo) {
        escreva(i, " ")
        encontrado = verdadeiro 
      }
    }

   
    se (nao encontrado) {
      escreva("Nenhum. O número alvo não está no vetor.")
    }
    
    escreva("\n")  
  }
}
