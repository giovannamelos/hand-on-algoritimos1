programa {algoritmo "desconto_categoria"

var
   valorCompra, desconto, valorFinal: real
   categoria: inteiro

inicio
   escreva("Digite o valor da compra: ")
   leia(valorCompra)

   escreva("Digite a categoria do cliente (1, 2 ou 3): ")
   leia(categoria)

   se (categoria = 1) entao
      desconto <- valorCompra * 0.05
      valorFinal <- valorCompra - desconto
      escreval("Valor do desconto: R$ ", desconto:0:2)
      escreval("Valor final a pagar: R$ ", valorFinal:0:2)
   senao
      se (categoria = 2) entao
         desconto <- valorCompra * 0.10
         valorFinal <- valorCompra - desconto
         escreval("Valor do desconto: R$ ", desconto:0:2)
         escreval("Valor final a pagar: R$ ", valorFinal:0:2)
      senao
         se (categoria = 3) entao
            desconto <- valorCompra * 0.15
            valorFinal <- valorCompra - desconto
            escreval("Valor do desconto: R$ ", desconto:0:2)
            escreval("Valor final a pagar: R$ ", valorFinal:0:2)
         senao
            escreval("Categoria invalida")
         fimse
      fimse
   fimse

fimalgoritmo
  funcao inicio() {
    
  }
}
