Algoritmo "exerciciopag50J_manzano"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente o resultado inteiro da divisão de dois números quaisquer. Para a elaboração do programa, não utilizar em hipótese alguma o conceito do operador aritmético DIV. A solução deve ser alcançada com a utilização de looping. Ou seja, o programa deve apresentar como resultado (quociente) quantas vezes o divisor cabe no dividendo.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   dividendo, divisor, quociente : inteiro

Inicio

   escreval("digite o numero dividendo: ")
   leia(dividendo)

   escreval("digite o numero divisor: ")
   leia(divisor)

   se divisor = 0 entao
      escreval("esse numero não poder ser divido por 0")
   senao
      repita
         dividendo<- dividendo - divisor
         quociente<- quociente + 1
      ate dividendo < divisor

      escreval("O quociente inteiro da divisão é: ", quociente)
   fimse

Fimalgoritmo