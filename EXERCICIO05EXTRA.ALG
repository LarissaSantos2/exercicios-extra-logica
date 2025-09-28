Algoritmo "Exercicio05Extra"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que faça o cálculo de IMC e exiba a categoria
// Autor(a)    : Larissa
// Data atual  : 28/09/2025

Var
   // Seção de Declarações das variáveis
   altura, peso, imc : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Cálculo do IMC e classificação")
   Escreval("")

   Escreval("Digite sua altura (exemplo: 1.59): ")
   leia(altura)

   Escreval("Digite seu peso (em kg): ")
   leia(peso)

   imc <- peso / (altura * altura)

   Escreval("Seu IMC é : ", imc:4:2)

   // Classificação da categoria IMC
   se imc < 18.5 entao
      Escreval("Categoria: Abaixo do peso")
   senao
      se (imc >= 18.5) e (imc <= 24.9) entao
         Escreval("Categoria: Peso normal ou saudável")
      senao
         se (imc >= 25) e (imc <= 29.9) entao
            Escreval("Categoria: Sobrepeso")
         senao
            se (imc >= 30) e (imc <= 34.9) entao
               Escreval("Categoria: Obesidade Grau I")
            senao
               se (imc >= 35) e (imc <= 39.9) entao
                  Escreval("Categoria: Obesidade Grau II (severa)")
               senao
                  Escreval("Categoria: Obesidade Grau III (mórbida)")
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo