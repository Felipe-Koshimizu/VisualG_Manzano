Algoritmo "exerciciopag50I_manzano"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros até que um valor negativo seja informado. Ao final devem ser apresentados o maior e o menor valores informados pelousuário.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   numero, menor, maior:inteiro

Inicio

   escreval("digite um numero inteiro positivo ou um numero negativo para sair")
   leia(numero)


   se (numero<0) entao
      escreval("nenhum numero positivo verificado")
   senao
      maior<-numero
      menor<-numero

      repita
         se (numero>0) entao
            maior<-numero
         fimse

         se (numero<menor) entao
            menor<- numero
         fimse



         escreval("Digite outro número positivo (ou negativo para sair): ")
         leia(numero)
      ate numero < 0

      escreval("Maior valor informado: ", maior)
      escreval("Menor valor informado: ", menor)
   fimse

Fimalgoritmo