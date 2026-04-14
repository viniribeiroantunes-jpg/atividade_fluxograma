algoritmo "comissão de vendedor"
// Autor :vinicius
// Data : 13/04/2026
// Seção de Declarações
var
valorProduto,comissao,percentual:real

inicio
// Seção de Comandos
Escreva ("Digite o valor do produto: ")
  Leia(valorProduto)

   Se valorProduto <= 5000 entao
      percentual <- 0.05
   Senao
     percentual <- 0.10
   FimSe

   comissao <- valorProduto * percentual

   Escreval ("Comissão: ", comissao)
   Escreval ("valorProduto: ", valorProduto)

fimalgoritmo

