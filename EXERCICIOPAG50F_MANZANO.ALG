Algoritmo "exerciciopag50F_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma de valores continua até valor invalido
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   contadora,numero ,soma:inteiro
   media:real
Inicio
   repita
      escreval("digite um valor para efetuar a soma")
      leia(numero)

      se numero >= 0 entao
         soma<- soma + numero
         contadora<- contadora+1
      senao
         escreval("valor invalido")
      fimse

   ate numero < 0
Fimalgoritmo