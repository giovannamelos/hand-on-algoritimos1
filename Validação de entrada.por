programa {algoritmo "validacao_nota"

var
   nota: real

inicio
   escreva("Digite uma nota entre 0 e 100: ")
   leia(nota)

   enquanto (nota < 0) ou (nota > 100) faca
      escreval("Nota invalida. Tente novamente.")
      escreva("Digite uma nota entre 0 e 100: ")
      leia(nota)
   fimenquanto

   escreval("Nota valida: ", nota)

fimalgoritmo
  funcao inicio() {
    
  }
}
