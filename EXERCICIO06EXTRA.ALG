Algoritmo "Exercicio06Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que mostre sequência de números múltiplos de 3 até 100
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Números múltiplos de 3 até 100")
   Escreval("")

   numero <- 3

   repita
      escreval(numero)
      numero <- numero + 3
   ate numero > 100

Fimalgoritmo