programa {
  funcao inicio() {
   
		inteiro numero[4]
		inteiro i

		
		para (i = 0; i <= 3; i++)
		{
			escreva("Digite um número inteiro para a posição ", i, ": ")
			leia(numero[i])
		}

		escreva("\nNúmeros guardados no vetor:\n")

		
		para (i = 0; i <= 3; i++)
  
			escreva(numero[i], "\n")
       }
}
