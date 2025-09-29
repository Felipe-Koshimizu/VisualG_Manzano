Algoritmo "exerciciopag41H_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Efetuar a leitura de cinco números inteiros e identificar o maior e o menor valores
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 25/09/2025
Var

  a, b, c, d, f, maior, menor:inteiro

Inicio

   escreval("Digite um número")
   leia(a)
   
   escreval("Digite um número")
   leia(b)
   
   escreval("Digite um número")
   leia(c)
   
   escreval("Digite um número")
   leia(d)
   
   escreval("Digite um número")
   leia(f)
   
   
   se (a > b) e ( a > c) e ( a > d) e ( a > f) entao
   maior<- a
   senao
      se (b > a) e (b > c) e (b>d) e (b>f) entao
         maior <- b
      senao
         se  (c > a) e (c > b) e (c>d) e (c>f) entao
            maior <- c
         senao
            se  (d > a) e (d > b) e (d>c) e (d>f) entao
               maior <- d
            senao
               maior <- f
            fimse
         fimse
      fimse
   fimse

      se (a < b) e (a < c) e (a<d) e (a<f) entao
      menor <- a
   senao
      se (b < a) e (b < c) e (b<d) e (b<f) entao
         menor <- b
      senao
         se  (c < a) e (c < b) e (c<d) e (c<f) entao
            menor <- c
         senao
            se  (d < a) e (d < b) e (d<c) e (d<f) entao
               menor <- d
            senao
               menor <- f
            fimse
         fimse
      fimse
   fimse

   escreval(maior, " é o maior valor e ", menor, " é o menor")

Fimalgoritmo















Fimalgoritmo