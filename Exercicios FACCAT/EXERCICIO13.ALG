Algoritmo "Cálculo do custo final de um carro"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler o custo de fábrica de um carro, calcular o valor do
// distribuidor e dos impostos, e mostrar o custo final ao consumidor.
// (taxa da fabrica: 28% e imposto: 45%)
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis]
   fabrica, total: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o custo de fábrica do carro: ")
   leia (fabrica)

   total <- fabrica + (fabrica * 0.28) + (fabrica * 0.45)

   escreval ("O valor total do carro é :", total)


Fimalgoritmo