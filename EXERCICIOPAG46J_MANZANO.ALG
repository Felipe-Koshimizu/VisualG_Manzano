Algoritmo "exerciciopag46J_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente os resultados da soma e da média aritmética dos valores pares situados na faixa numérica de 50 a 70
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

   n, soma, q: inteiro
   media: real

Inicio


   n <- 50
   soma <- 0
   q <- 0

   enquanto (n <= 70) faca
      se (n % 2 = 0) entao
         soma <- soma + n
         q <- q + 1
      fimse
      n <- n + 1
   fimenquanto

   media <- soma / q

   escreval(" a soma dos pares de 50 a 70: ", soma)
   escreval("a média dos pares de 50 a 70: ", media)


Fimalgoritmo