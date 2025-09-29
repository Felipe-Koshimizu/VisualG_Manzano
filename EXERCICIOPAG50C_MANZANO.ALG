Algoritmo "exerciciopag50C_manzano"
// Disciplina  : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar todos os números divisíveis por 4 que sejam menores que 200. Para verificar se o número é divisível por 4, efetuar dentro da malha a verificação lógica desta condição com a instrução se, perguntando se o número é divisível; sendo, mostre-o; não sendo, passe para o próximo passo. A variável que controlará o contador deve ser iniciada com o valor 1.
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 27/09/2025
Var

   contadora:inteiro

Inicio

   contadora<- 1

   repita
      se contadora mod 4 = 0 entao
         escreval(contadora, "é divisivel por 4")
      fimse

      contadora<- contadora+1
   ate contadora >200

Fimalgoritmo