algoritmo "idade voto"
// Autor :vinicius
// Data : 14/04/2026
// Seção de Declarações
var
       idade: inteiro
inicio
// Seção de Comandos
    EScreva("Digite a sua idade: ")
   Leia(idade)

   se idade<16 entao
      EScreval("Não pode votar.")
   senao

      se (idade >=16) e (idade <=17) ou (idade >70) entao
         EScreval("O voto é opcional. ")

      senao

         se (idade <=70) entao
            Escreval("O voto é obrigatório. ")
            fimse
         fimse
      fimse


fimalgoritmo
