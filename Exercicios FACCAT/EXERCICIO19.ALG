Algoritmo "Cálculo de caixas de azulejos"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler as dimensões de uma cozinha retangular, calcular a
// área das paredes e determinar a quantidade de caixas de azulejos
//necessárias. (caixas de azulejos tem 1,5 metros quadrados)
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   comprimento, largura, area, altura, caixa: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o comprimento da sua cozinha: ")
   leia (comprimento)
   escreval ("Digite a largura da sua cozinha: ")
   leia (largura)
   escreval ("Digite a altura da sua cozinha: ")
   leia (altura)

   area<- 2 * altura * (comprimento + largura)
   caixa<- area / 1.5

   escreval ("Você vai utilizar :", caixa:5:2, " de caixas de azulejos")



Fimalgoritmo