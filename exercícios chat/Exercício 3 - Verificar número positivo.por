programa {
  funcao verificarNumero() {
   inteiro numero

   escreva("Digite um número: ")
   leia(numero)

   se (numero > 0) {
    escreva("Positivo!")

   }senao se (numero < 0) {
    escreva("Negativo!")

   }
  }
  funcao inicio() {
    verificarNumero()
  }
}
