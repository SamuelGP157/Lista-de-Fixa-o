programa {
  funcao inicio() {
    inteiro i, pares
    pares = 0

    para (i = 1; i <= 20; i++) {
      se (i % 2 == 0) {
        pares = pares + 1
      }
    }

    escreva("Quantidade de números pares: ", pares)
  }
}
