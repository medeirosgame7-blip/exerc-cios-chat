programa {
  funcao dadosPessoais() {
    cadeia nome
    inteiro idade

    escreva("Digite seu nome: ")
    leia(nome)
    escreva("Digite sua idade: ")
    leia(idade)

    escreva("\n\nNome: ", nome, "\n")
    escreva("idade: ", idade, " anos\n")
  }
  funcao mensagemFinal() {
    escreva("Fim do programa")
  }
  funcao inicio() {
    dadosPessoais()
    mensagemFinal()
  }
}
