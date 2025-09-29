Algoritmo "EXERCICIOPAG66I_MANZANO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Fibonacci
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   contadora, termo_atual, termo_anterior, proximo:inteiro

Inicio
   termo_atual<-1

   escreval("termo 1: ",termo_anterior)
   escreval("termo 2: ",termo_atual)

   para contadora de 3 ate 15 passo 1 faca
      proximo<- termo_anterior + termo_atual
      escreval("o termo", contadora, " : ",proximo)
      termo_anterior<- termo_atual
      termo_atual<-  proximo
   fimpara

Fimalgoritmo