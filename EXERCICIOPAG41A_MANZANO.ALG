Algoritmo "exercicioPag41A_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler dois valores numéricos inteiros e apresentar o resultado da diferença do maior pelo menor valo
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2, total:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreval("digite um número")
   leia(n1)

   escreval("digite o segundo número")
   leia(n2)

   se n1 > n2 entao
   total<- (n1-n2)
   senao
   total<- (n2-n1)
   fimse
   
   escreval("total é: ",total)
Fimalgoritmo