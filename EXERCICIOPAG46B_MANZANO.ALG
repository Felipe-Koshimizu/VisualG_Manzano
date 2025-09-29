Algoritmo "exerciciopag46B_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar o total da soma obtida dos cem primeiros números inteiros (1+2+3+4+...+98+99+100)
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 25/09/2025
Var

contadora, n : inteiro
Inicio
   // Se??o de Comandos, procedimento, fun??es, operadores, etc...
   Escreva("Vamos somar!")
   contadora <- 1
   n <- 0
   enquanto contadora < 101 faca
      n <- n + contadora
      contadora <- contadora +1
   fimenquanto
    Escreva("O resultado da soma é: ", n )
Fimalgoritmo