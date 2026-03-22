programa {algoritmo "contagem_valores"

var
   numero, i: inteiro
   positivos, negativos, zeros: inteiro

inicio
   positivos <- 0
   negativos <- 0
   zeros <- 0

   para i de 1 ate 10 faca
      escreva("Digite o ", i, " numero: ")
      leia(numero)

      se (numero > 0) entao
         positivos <- positivos + 1
      senao
         se (numero < 0) entao
            negativos <- negativos + 1
         senao
            zeros <- zeros + 1
         fimse
      fimse
   fimpara

   escreval("Positivos: ", positivos)
   escreval("Negativos: ", negativos)
   escreval("Zeros: ", zeros)

fimalgoritmo
  funcao inicio() {
    
  }
}
