Algoritmo "exercicioPag41F_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Efetuar a leitura de três valores (variáveis A, B e C) e apresentá-los dispostos em ordem crescente
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 25/09/2025
Var

    a, b, c, resultado:inteiro

Inicio

     escreval("digite um valor")
     leia(a)
     
     escreval("digite um valor")
     leia(b)
     
     escreval("digite um valor")
     leia(c)
     
      se (a < b) e (a < c) entao
      se (b < c) entao
         escreval("Em ordem: ",a, " ", b, " ", c)
      senao
         escreval("Em ordem: ",a, " ", c, " ", b)
      fimse
   senao
      se (b < a) e (b < c) entao
         se (a < c) entao
            escreval("Em ordem: ", b, " ", a, " ", c)
         senao
            escreval("Em ordem: ", b, " ", c, " ", a)
         fimse
      senao
         se (a < b) entao
            escreval("Em ordem: ", c, " ", a, " ", b)
         senao
            escreval("Em ordem: ", c, " ", b, " ", a)
         fimse
      fimse
   fimse




Fimalgoritmo