programa {
  funcao inicio() {
 	real vetor[4]
		inteiro i
	
		para (i = 0; i < 4; i++)
		{
			escreva("Digite o valor para a posição ", i + 1, ": ")
			leia(vetor[i])
		}

		
		para (i = 0; i < 4; i++)
		{
			vetor[i] = vetor[i] * 1.5
		}

		
		escreva("\nVetor resultante após a multiplicação:\n")
		para (i = 0; i < 4; i++)
		{
			escreva("[ ", vetor[i], " ] ")
		}
		escreva("\n")
  }
}
