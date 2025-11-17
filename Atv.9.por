programa {
  funcao inicio() {
  inteiro idade
  cadeia comorbidade

  escreva("Digite sua Idade: ")
  leia(idade)
  escreva("Você possui comorbidade?: ")
  leia(comorbidade)

  se(idade>=65 ou comorbidade=="Sim")
  escreva("Atendimento Prioritário")
  senao
  escreva("Atendimento padrão")
  }
}
