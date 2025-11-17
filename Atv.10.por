programa {
  funcao inicio() {
    real altura, peso,imc
    escreva("Digite seu peso: ")
    leia(peso)
    escreva("Digite sua altura: ")
    leia(altura)
    imc=(peso / (altura * altura))

    se (imc<18.5)
    escreva("Abaixo do peso")
    senao
    se (imc>=18.5 e imc<=24.9)
    escreva("Peso ideal")
    senao
    se(imc>=25 e imc<=29.9)
    escreva("Sobrepeso")
    
  }
}
