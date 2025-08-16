programa {
  funcao inicio() {
    cadeia nomeUsuario = "admin"
    cadeia senha = "1234"
    cadeia usuarioDigitado
    cadeia senhaDigitada

    escreva("Digite o usuário: ")
    leia(usuarioDigitado)
    escreva("Digite a sua senha: ")
    leia(senhaDigitada)

    se( usuarioDigitado == nomeUsuario e senhaDigitada == senha ){
      escreva("Login efetuado com sucesso!! \nBem vindo!!")
    }senao{
      escreva("Login e ou senha incorretos \nAcesso negado")
    }
  }
}
