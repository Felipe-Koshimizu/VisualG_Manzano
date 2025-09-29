Algoritmo "EXERCICIOPAG66K_MANZANO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor do fatorial dos valores ímpares situados na faixa numérica de 1 a 10.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 29/09/2025
Var

   numero, contadora, resultado_fatorial:inteiro

Inicio

   para numero de 1 ate 10 passo 1 faca
      se numero mod 2 = 1 entao
         resultado_fatorial<- 1

         para contadora de 1 ate numero passo 1 faca
            resultado_fatorial<- resultado_fatorial * contadora
         fimpara
         escreval("Fatorial de ", numero, " = ", resultado_fatorial)
      fimse
   fimpara

Fimalgoritmo