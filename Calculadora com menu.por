programa {algoritmo "calculadora_menu"

var
   opcao: inteiro
   n1, n2, resultado: real

inicio
   escreval("1 - Somar")
   escreval("2 - Subtrair")
   escreval("3 - Multiplicar")
   escreval("4 - Dividir")
   escreva("Escolha uma opcao: ")
   leia(opcao)

   escreva("Digite o primeiro numero: ")
   leia(n1)

   escreva("Digite o segundo numero: ")
   leia(n2)

   escolha opcao
      caso 1
         resultado <- n1 + n2
         escreval("Resultado: ", resultado)
      caso 2
         resultado <- n1 - n2
         escreval("Resultado: ", resultado)
      caso 3
         resultado <- n1 * n2
         escreval("Resultado: ", resultado)
      caso 4
         se (n2 <> 0) entao
            resultado <- n1 / n2
            escreval("Resultado: ", resultado)
         senao
            escreval("Erro: divisao por zero.")
         fimse
      outrocaso
         escreval("Opcao invalida.")
   fimescolha

fimalgoritmo
  funcao inicio() {
    
  }
}
