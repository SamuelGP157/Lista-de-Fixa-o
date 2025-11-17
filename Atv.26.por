programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real x1, y1, x2, y2, d

    escreva("x1: ")
    leia(x1)
    escreva("y1: ")
    leia(y1)

    escreva("x2: ")
    leia(x2)
    escreva("y2: ")
    leia(y2)

    d = Matematica.raiz(
          Matematica.potencia(x2 - x1, 2) +
          Matematica.potencia(y2 - y1, 2)
        )

    escreva("Distância = ", d)
  }
}
