Algoritmo "Exercicio07Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia dois números e mostrar todos os números entre eles.
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   numero1, numero2, contador : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Descubra os números entre os dois números digitados")
   Escreval("")

   Escreval("Digite o primeiro número : ")
   leia(numero1)

   Escreval("Digite o segundo número : ")
   leia(numero2)

   se numero1 > numero2 entao
      contador <- numero1
      numero1 <- numero2
      numero2 <- contador
   fimse

   contador <- numero1 + 1

   enquanto contador < numero2 faca
      escreval(contador)
      contador <- contador + 1
   fimenquanto

Fimalgoritmo