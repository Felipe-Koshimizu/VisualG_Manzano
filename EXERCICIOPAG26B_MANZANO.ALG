Algoritmo "exercicioPag26b_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler o valor correspondente ao salário mensal (variável SM) de um trabalhador e também o valor do percentual de reajuste (variável PR) a ser atribuído. Apresentar o valor do novo salário (variável NS).
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 24/09/2025
Var

   salario, reajuste, novo_salario:real

Inicio
   escreval("digite o seu salario mensal")
   leia(salario)

   escreval("digite o valor do percentual de reajuste")
   leia(reajuste)
   
   reajuste<- reajuste/100
   
   novo_salario<- (salario * reajuste) + salario
   
   
   escreval("o seu novo salário é de: R$",novo_salario)


Fimalgoritmo