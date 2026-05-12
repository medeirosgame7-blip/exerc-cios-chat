programa {
  funcao somarNumeros() {
    inteiro primeiroNumero, soma = 0, segundoNumero

    escreva("Digite o primeiro numero: ")
    leia(primeiroNumero)
    escreva("Digite o segundo numero: ")
    leia(segundoNumero)

    soma = primeiroNumero + segundoNumero
    escreva("soma = ",soma)
  }
  funcao inicio() {

    somarNumeros()
  }
}
