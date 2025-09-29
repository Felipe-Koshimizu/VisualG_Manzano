Algoritmo "EXERCICIOPAG66H_MANZANO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor de uma potência de uma base qualquer elevada a um expoente qualquer, ou seja, de BE, em que B é o valor da base e E o valor do expoente. Observe que neste exercício não pode ser utilizado o operador de exponenciação do portuguol (^).
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   resultado, base, expoente, max_expoente:inteiro

Inicio
   escreval("digite o valor da base: ")
   leia(base)

   escreval("digite o valor do expoente máximo: ")
   leia(max_expoente)

   para expoente de 0 ate max_expoente passo 1 faca
      se expoente  = 0  entao
         resultado <- 1
      senao
         resultado <- resultado * base
      fimse

      escreval(base, " elevado a ", expoente, " = ", resultado)
   fimpara

Fimalgoritmo