algoritmo "VerificarSenha"
// Autor :vinicius
// Data : 13/04/2026
// Seção de Declarações
var
//variaveis
           nome, senha: Literal

inicio
// Seção de Comandos
   Escreva("Digite seu nome: ")
   Leia(nome)

   Escreva("Digite sua senha: ")
   Leia(senha)

   se senha = "abc23" entao
      Escreval("Olá", nome, "! Senha correta")
   senao
        Escreval("Senha incorreta.")
   fimse
fimalgoritmo

