Algoritmo "Cálculo do custo das maçãs"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler a quantidade de maçãs compradas, calcular o preço ]
// total conforme a quantidade e mostrar o valor da compra.
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   maca,valor:real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite quantas maçãs você comprou: ")
   leia (maca)

   se (maca < 12) entao
      valor<- maca * 1.30
      escreval ("O total deu:R$ ", valor)
   senao
      valor<- maca * 1
      escreval ("O total deu:R$ ", valor)
   fimse


Fimalgoritmo