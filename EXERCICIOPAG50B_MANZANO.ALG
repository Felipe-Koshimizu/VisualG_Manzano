Algoritmo "exerciciopag50B_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente no final o somatório dos valores pares existentes na faixa de 1 até 500.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

   soma, i:inteiro

Inicio

   soma<-0
   i<-1

   repita
      se (i mod 2 = 0) entao
         soma <- soma + i
      fimse

      i <- i + 1
   ate i > 500

   escreval("O somatório dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo