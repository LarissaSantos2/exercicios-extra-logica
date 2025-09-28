Algoritmo "Exercicio04Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que exiba a tabuada completa dos números de 1 a 10
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
 numero, contador, resultado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("Tabuada completa de 1 a 10")
   Escreval("")

   numero <- 1
   
   enquanto numero <= 10 faca
      Escreval("Tabuada do ", numero)

      contador <- 1
      enquanto contador <= 10 faca   // laço para multiplicar de 1 a 10
         resultado <- numero * contador
         Escreval(numero, " * ", contador, " = ", resultado)
         contador <- contador + 1
      fimenquanto

      Escreval("")
      numero <- numero + 1
   fimenquanto

Fimalgoritmo