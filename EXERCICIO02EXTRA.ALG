Algoritmo "Exercicio02Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que leia dois números e exiba a soma, subtração, divisão e multiplicação
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   numero1, numero2, soma, subtracao, multiplicacao : inteiro
   divisao: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Soma, subtração, multiplicação e divisão")
   Escreval("")

   Escreval("Digite um número: ")
   leia(numero1)

   Escreval("Digite outro número: ")
   leia(numero2)


   soma <- numero1 + numero2
   subtracao <- numero1 - numero2
   multiplicacao <- numero1 * numero2
   divisao <- numero1 / numero2

   Escreval("A soma dos números digitados é : ", soma)
   Escreval("A subtração dos números digitado é : ", subtracao)
   Escreval("A multiplicação dos números digitados é : ", multiplicacao)
   EScreval("A divisão dos números digitados é : ", divisao)

Fimalgoritmo