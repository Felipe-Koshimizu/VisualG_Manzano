Algoritmo "exercicioPag25C_manzano"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular e apresentar o valor do volume de uma lata de óleo, utilizando a fórmula:
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 23/09/2025
Var

   volume, raio, altura : real

Inicio


   Escreva("Digite o raio: ")
   Leia(raio)

   Escreva("Digite a altura: ")
   Leia(altura)

   volume <- pi*(raio^2)*altura

   Escreva("Volume da lata é de: ", volume:0:2, " l²")

Fimalgoritmo