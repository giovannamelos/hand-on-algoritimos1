programa {algoritmo "simulador_caixa"

var
   opcao: inteiro
   saldo, valor: real

inicio
   saldo <- 1000

   repita
      escreval(" ")
      escreval("1 - Depositar")
      escreval("2 - Sacar")
      escreval("3 - Ver saldo")
      escreval("4 - Sair")
      escreva("Escolha uma opcao: ")
      leia(opcao)

      escolha opcao
         caso 1
            escreva("Digite o valor do deposito: ")
            leia(valor)

            se (valor > 0) entao
               saldo <- saldo + valor
               escreval("Deposito realizado com sucesso.")
            senao
               escreval("Valor de deposito invalido.")
            fimse

         caso 2
            escreva("Digite o valor do saque: ")
            leia(valor)

            se (valor > 0) e (valor <= saldo) entao
               saldo <- saldo - valor
               escreval("Saque realizado com sucesso.")
            senao
               escreval("Saque invalido.")
            fimse

         caso 3
            escreval("Saldo atual: R$ ", saldo:0:2)

         caso 4
            escreval("Encerrando...")
         
         outrocaso
            escreval("Opcao invalida.")
      fimescolha

   ate (opcao = 4)

   escreval("Saldo final: R$ ", saldo:0:2)

fimalgoritmo
  funcao inicio() {
    
  }
}
