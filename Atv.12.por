programa {
   funcao inicio() {
   inteiro i
 real numero, soma
 soma = 0 // <-- Opcional, mas consistente

 // A linha "para" foi corrigida aqui:
 para (i = 1; i <= 5; i = i + 1) {
   escreva("Digite o ", i, "º número: ")
 leia(numero)
 soma = soma + numero // <-- Opcional, mas consistente
}

 escreva("Soma total = ", soma)
}
}