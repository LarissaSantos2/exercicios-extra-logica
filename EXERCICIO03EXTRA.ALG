Algoritmo "Exercicio03Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia um número inteiro e informe se é par ou ímpar
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
numero : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Descubra se o número digitado é par ou ímpar")
   Escreval("")

   Escreval("Digite um número: ")
   leia(numero)
   
   se numero mod 2 = 0 entao
   Escreval("O número", numero, " é par")
   senao
   Escreval("O número", numero, " é ímpar")
   fimse

Fimalgoritmo