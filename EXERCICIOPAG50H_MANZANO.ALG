Algoritmo "exerciciopag50H_manzano"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Felipe Trivia Koshimizu
// Data atual  : 28/09/2025
Var

   nomeComodo, resposta:caractere
   largura, comprimento, area, area_total:real


Inicio

   repita
      escreval("digite o nome do cômodo que deseja comprar: ")
      leia(nomeComodo)

      escreval("digite a largura do cômodo ",nomeComodo)
      leia(largura)

      escreval("digite o comprimento do cômodo")
      leia(comprimento)

      area <- largura * comprimento
      escreval("a area do ",nomeComodo," é de: ",area,"m²")

      area_total <- area_total + area

      escreval("deseja continuar fazendo os calculos? :(SIM ou NÃO)")
      leia(resposta)

   ate resposta = "NAO"

   escreval("A área total da residência é: ", area_total, " m²")

Fimalgoritmo