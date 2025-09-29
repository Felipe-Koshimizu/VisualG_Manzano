Algoritmo "exerciciopag46D_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor    :Jailson Costa dos Santos
// Descrição   : Apresentar todos os valores numéricos inteiros ímpares situados na faixa de 0 a 20. Para verificar se o número é ímpar, efetuar dentro da malha a verificação lógica desta condição com a instrução se, perguntando se o número é ímpar; sendo, mostre-o; não sendo, passe para o próximo passo
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 25/09/2025
Var

 num : inteiro
Inicio

   Escreval("Vamos encontrar os números impares!")
   num <- 0
   enquanto num <= 20 faca
      se (num % 2 <> 0) entao
         escreva(num, " ")
      fimse
      num <- num +1
   fimenquanto
Fimalgoritmo