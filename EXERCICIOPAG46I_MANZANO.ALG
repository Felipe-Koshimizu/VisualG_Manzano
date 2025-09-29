Algoritmo "exerciciopag46I_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Elaborar um programa que efetue a leitura de 10 valores numéricos e apresente no final o total do somatório e a média aritmética dos valores lidos.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

  valor, soma, media:real
  i:inteiro

Inicio

   i<-1
   soma<-0
   
   enquanto i<11 faca
   escreval("digite o valor a ser somado")
   leia(valor)
   
   soma<- soma + valor
   
   i <- i+1
   fimenquanto
   
   media <- soma / 10

   Escreval("Média dos valores é: ", media)

Fimalgoritmo