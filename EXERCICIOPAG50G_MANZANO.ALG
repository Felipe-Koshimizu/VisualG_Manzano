Algoritmo "exerciciopag50G_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor do fatorial dos valores ímpares situados na faixa numérica de 1 a 10.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   numero, contadora, resultado:inteiro

Inicio
   repita
      se (numero mod 2 = 1) entao
         resultado <- 1
         contadora <- 1
         repita
            resultado <- resultado * contadora
            contadora<- contadora +1
         ate contadora > numero

         escreval("Fatorial de ", numero, " = ", resultado)
      fimse

      numero <- numero + 1
   ate numero > 10

Fimalgoritmo