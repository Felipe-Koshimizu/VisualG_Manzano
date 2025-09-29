Algoritmo "exercicioPAG25K_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Elaborar um programa que efetue a apresentação do valor da conversão em dólar de um valor lido em real. O programa deve solicitar o valor da cotação do dólar e também a quantidade de reais disponível com o usuário, para que seja apresentado o valor em moeda americana.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 24/09/2025
Var

 reais, dolares, cotasao:real

Inicio

   escreval("digite um valor em reais para converter em dolares R$:")
   leia(reais)
   
   escreval("digite a cotação atual do dolar:")
   leia(cotasao)
   
   dolares <- reais/cotasao
   
   escreval("A cotação atual do dolar com a conversção é de: ", dolares)

Fimalgoritmo