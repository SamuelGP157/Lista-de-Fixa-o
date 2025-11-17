programa { funcao inicio() { inteiro n, i, divisores

divisores = 0 

escreva("Digite um número: ")
leia(n)

para (i = 1; i <= n; i = i + 1) { 
  se (n % i == 0) {
    divisores = divisores + 1 
  }
}

se (divisores == 2) {
  escreva("É Primo")
} senao {
  escreva("Não é Primo")
}
} }