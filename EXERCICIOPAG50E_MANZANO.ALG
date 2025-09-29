Algoritmo "exerciciopag50E_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de 15 valores numéricos inteiros e no final apresente o total do somatório da fatorial de cada valor lido.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 27/09/2025
Var

   i, numero, j:inteiro
   fatorial, soma:real
Inicio

   i<-1

   repita
      escreval("digite o valor",i,"º o numero inteiro")
      leia(numero)

      fatorial <-1
      j<-1

      enquanto j <= numero faca
         fatorial <- fatorial *j
         j<-j+1
      fimenquanto

      escreval("Fatorial de ", numero, " = ", fatorial)
      soma <- soma + fatorial
      i <- i + 1
   ate i>15
   escreval("O somatório dos fatoriais dos 15 números é: ", soma)
Fimalgoritmo