programa {
  funcao inicio() {
     
   inteiro numero = 0
   inteiro soma = 0


   escreva("=== PROGRAMA DE SOMA SELETIVA ===\n")
   escreva("Digite os números desejados (ou 99 para parar):\n\n")
   enquanto (numero != 99)
   {
    escreva("Digite um número: ")
     leia(numero)


     se (numero != 99)
     {
     se (numero % 2 == 0 e numero > 20)
       {
         soma = soma + numero
       }
    }
  }


  escreva("\n A soma dos números pares maiores que 20 é: ", soma)



  }
}
