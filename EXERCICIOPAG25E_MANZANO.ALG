Algoritmo "exercicioPag25E_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   :Jailson Costa dos Santos
// Descrição   : Efetuar o cálculo e a apresentação do valor de uma prestação em atraso, utilizando a fórmula
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 23/09/2025
Var
   tp : inteiro
   p, v, tx : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quanto tempo o pagamento está em atraso?")
   leia(tp)

   escreval("Qual para pagar? ")
   leia(v)

   escreval("Qual o valor da sua taxa? ")
   leia(tx)

   p<- v+(v*tx/100)*tp


   escreva("Valor a ser pago na prestação: R$" , p:0:2)

Fimalgoritmo