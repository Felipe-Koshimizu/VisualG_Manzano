Algoritmo "exerciciopag50D_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 27/09/2025
Var

   casa:inteiro
   graos, soma:real

Inicio
   graos<-1
   casa<-1

   repita
      soma<- soma + graos
      escreval("Casa ", casa, ": ", graos, " grãos (Total até agora: ", soma, ")")
      graos<- graos *2
      casa<- casa+1
   ate casa >64

   escreval("Total de grãos no tabuleiro: ", soma)

Fimalgoritmo