programa {
  inclua biblioteca Matematica

  funcao inicio() {
    real a, b, hip

    escreva("Digite o cateto A: ")
    leia(a)

    escreva("Digite o cateto B: ")
    leia(b)

    hip = Matematica.raiz(
            Matematica.potencia(a, 2) +
            Matematica.potencia(b, 2)
          )

    escreva("Hipotenusa = ", hip)
  }
}
