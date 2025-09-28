Algoritmo "Exercicio01Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia um número e exiba todos os múltiplos dele entre 1 e 100
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   numero, contador : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Múltiplos do número digitado entre 1 e 100")
   Escreval("")

   Escreval("Digite um número: ")
   leia(numero)

   Escreval("Múltiplos de ", numero, " entre 1 e 100 : ")

   para contador de 1 ate 100 faca
      se (contador % numero = 0) entao
         Escreval(contador)
         fimse
   fimpara

Fimalgoritmo