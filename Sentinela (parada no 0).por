programa {algoritmo "sentinela_zero"

var
   numero, maior, menor: inteiro
   primeiro: logico

inicio
   primeiro <- verdadeiro

   escreva("Digite um numero (0 para parar): ")
   leia(numero)

   enquanto (numero <> 0) faca
      se (primeiro = verdadeiro) entao
         maior <- numero
         menor <- numero
         primeiro <- falso
      senao
         se (numero > maior) entao
            maior <- numero
         fimse

         se (numero < menor) entao
            menor <- numero
         fimse
      fimse

      escreva("Digite um numero (0 para parar): ")
      leia(numero)
   fimenquanto

   se (primeiro = verdadeiro) entao
      escreval("Nenhum numero valido foi digitado.")
   senao
      escreval("Maior: ", maior)
      escreval("Menor: ", menor)
   fimse

fimalgoritmo
  funcao inicio() {
    
  }
}
