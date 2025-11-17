programa {
 funcao inicio() {
 inteiro n, i
 inteiro fatorial

 escreva("Digite um número: ")
 leia(n)

  fatorial = 1 // Padrão do Portugol Studio

 para (i = 1; i <= n; i = i + 1) {
 fatorial = fatorial * i // Padrão do Portugol Studio
 }

 escreva("Fatorial de ", n, " = ", fatorial)
 }
}