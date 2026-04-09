programa {
  funcao inicio() {
    inteiro vetor[10]
    inteiro soma = 0
    inteiro media
    inteiro i

    para (i = 0; i < 10; i++) {
      escreva("Digite o", i + 1, "o número: ")
      leia(vetor[i])
      soma = soma + vetor[i]
    }

  escreva("\nElementos nos indices ímpares: ")
  para (i = 1; i < 10; i = i + 2) {
    escreva(vetor[i], " ")
  }

  escreva("\nElementos pares: ")
  para (i = 0; i < 10; i ++) {
    se (vetor[i] % 2 == 0) {
      escreva(vetor[i], " ")
    }
  }

  media = soma / 10

  escreva("\nSoma: ", soma)
  escreva("\nMédia: ", media)
    
  }
}
