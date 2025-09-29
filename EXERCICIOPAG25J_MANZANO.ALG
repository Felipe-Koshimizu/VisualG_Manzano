Algoritmo "exercicioPag25J_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor    :Jailson Costa dos Santos
// Descrição   : Elaborar um programa que efetue a apresentação do valor da conversão em real de um valor lido em dólar. O programa deve solicitar o valor da cotação do dólar e também a quantidade de dólares disponível com o usuário, para que seja apresentado o valor em moeda brasileira.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 23/09/2025
Var

   reais, dolares, cota : real

Inicio

   Escreva("Quantos dólares deseja converter: $")
   leia(dolares)

   Escreva("Qual a cotação atual do real: R$")
   leia(cota)

   reais <- dolares/cota

   escreva("Com $", dolares:0:2," consegue converter em R$", reais:0:2)

Fimalgoritmo