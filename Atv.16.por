programa {
  funcao inicio() {
    inteiro n, i
    real nota, soma, media

    soma <- 0

    escreva("Quantos alunos são? ")
    leia(n)

    para (i = 1; i <= n; i++) {
      escreva("Digite a nota do aluno ", i, ": ")
      leia(nota)
      soma <- soma + nota
    }

    media <- soma / n

    escreva("Média da turma = ", media)
  }
}
