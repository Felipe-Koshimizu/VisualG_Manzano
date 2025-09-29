Algoritmo "exerciciopag46F_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

   contadora, base, expoente, total: inteiro

Inicio

   escreval("digite o valor da base: ")
   leia(base)

   escreval("digite o valor do expoente: ")
   leia(expoente)

   contadora <- 1
   total<- 1

   enquanto contadora <= expoente faca
      total <- total * base

      escreval(base," ^ ",expoente, " = ",total)
      
     contadora<- contadora + 1
   fimenquanto
Fimalgoritmo