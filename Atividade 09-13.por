programa {
  funcao inicio() {
    real matriz[2][2]

    escreva("Digite o valor para a posição [0][0]: ")
    leia(matriz[0][0])

    escreva("Digite o valor para a posição [0][1]: ")
    leia(matriz[0][1])

    escreva("Digite o valor para a posição [1][0]: ")
    leia(matriz[1][0])

    matriz[1][1] = (matriz[0][0] + matriz[0][1] + matriz[1][0]) / 3.0

    escreva("\n--- MATRIZ REALIZADA ---\n")

    escreva(matriz[0][0], "\t", matriz[0][1], "\n")

    escreva(matriz[1][0], "\t", matriz[1][1], "\n")

   

    escreva("\nO valor interpolado (média) na posição [1][1] é: ", matriz[1][1], "\n") 


  }
}
