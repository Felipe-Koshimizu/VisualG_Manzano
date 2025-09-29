Algoritmo "exerciciopag46K_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
 nome: caractere
   largura, comprimento, areaC, areaT: real
   r: caractere

inicio
   areaT <- 0
   r <- "SIM"

   enquanto (r <> "NAO") faca
      escreva("Digite o nome do cômodo: ")
      leia(nome)

      escreva("Digite a largura (em metros): ")
      leia(largura)

      escreva("Digite o comprimento (em metros): ")
      leia(comprimento)

      areaC <- largura * comprimento
      escreval("Área do ", nome, ": ", areaC, " m²")

      areaT <- areaT + areaC

      escreval("Deseja continuar calculando novos cômodos? (SIM/NAO)")
      leia(r)
   fimenquanto

   escreval("Área total da residência: ", areaT, " m²")


Fimalgoritmo