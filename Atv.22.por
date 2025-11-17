programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real raio, area

    escreva("Digite o raio: ")
    leia(raio)

    area = Matematica.PI * Matematica.potencia(raio, 2)

    escreva("Área = ", area)
  }
}
