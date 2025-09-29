Algoritmo "exerciciopag46C_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente no final o somatório dos valores pares existentes na faixa de 1 até 500.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 25/09/2025
Var

   soma, n:inteiro

Inicio

   n<- 1
   soma<- 0

   enquanto ( n<= 500) faca
      se ( n % 2 = 0) entao
         soma <- soma + n
      fimse

      n<- n+1
   fimenquanto
   
   escreval("A soma dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo