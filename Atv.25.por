programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real C, i, t, M

    escreva("Capital inicial: ")
    leia(C)

    escreva("Taxa (ex: 0.05): ")
    leia(i)

    escreva("Tempo: ")
    leia(t)

    M = C * Matematica.potencia(1 + i, t)

    escreva("Montante = ", M)
  }
}
