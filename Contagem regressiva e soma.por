programa {algoritmo "contagem_regressiva_soma"

var
   n, i, soma: inteiro

inicio
   escreva("Digite um numero inteiro maior que 0: ")
   leia(n)

   se (n > 0) entao
      soma <- 0

      para i de n ate 1 passo -1 faca
         escreva(i, " ")
         soma <- soma + i
      fimpara

      escreval(" ")
      escreval("Soma = ", soma)
   senao
      escreval("Valor invalido. Digite um numero maior que 0.")
   fimse

fimalgoritmo
  funcao inicio() {
    
  }
}
