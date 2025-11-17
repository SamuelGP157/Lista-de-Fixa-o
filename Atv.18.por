programa {
  funcao inicio() {
    inteiro numeroSecreto, palpite
    numeroSecreto = 77

    escreva("Adivinhe o número: ")
    leia(palpite)

    enquanto (palpite != numeroSecreto) {

      se (palpite < numeroSecreto) {
        escreva("Mais alto! ")
      } senao {
        escreva("Mais baixo! ")
      }

      escreva("Tente novamente: ")
      leia(palpite)
    }

    escreva("Parabéns! Você acertou!")
  }
}

