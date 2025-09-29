Algoritmo "exerciciopag50A_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar os quadrados dos números inteiros de 15 a 200.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 26/09/2025
Var

   numero, quadrado: inteiro

Inicio

   numero <- 15

   repita
      quadrado<- numero * numero
      escreval("o quadrado de", numero, "é de :",quadrado)
      numero<- numero+1
   ate numero >200

Fimalgoritmo