Algoritmo "exerciciopag46G_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : A sequência fibonacci até o 15
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

   n1, n2, proximo, contadora:inteiro

Inicio

   n1<- 1
   n2<- 1

   escreval(n1)
   escreval(n2)

   contadora <-3
   enquanto (contadora < 16) faca
      proximo <- n1+n2
      escreval(proximo)
      n1<-n2
      n2<- proximo

      contadora <- contadora +1
   fimenquanto

Fimalgoritmo