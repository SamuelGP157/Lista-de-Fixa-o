programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real n

    escreva("Digite um valor real: ")
    leia(n)

    escreva("Arredondado: ", Matematica.arredondar(n))
  }
}
