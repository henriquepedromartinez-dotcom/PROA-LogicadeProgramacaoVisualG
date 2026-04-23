Algoritmo "Litros necessários para reabastecimento"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler o comprimento da pista, número de voltas, quantidade
// de reabastecimentos e consumo do carro, e calcular o mínimo de
// litros necessários até o primeiro reabastecimento.
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   pista, consumo, litros, voltas, reabastecimentos : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Qual o comprimento da pista (em metros): ")
   leia(pista)
   escreval("Número total de voltas: ")
   leia(voltas)
   escreval("Número de reabastecimentos: ")
   leia(reabastecimentos)
   escreval("Consumo do carro (Km/L): ")
   leia(consumo)

   litros <- ((pista * (voltas / (reabastecimentos + 1))) / 1000) / consumo
   escreval("Litros necessários: ", litros:0:2)

Fimalgoritmo