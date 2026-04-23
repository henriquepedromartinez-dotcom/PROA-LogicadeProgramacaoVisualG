Algoritmo "Percentual da votação"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição: Escreva um algoritmo para ler o número total de eleitores
// o número de votos brancos, nulos e válidos, e calcular o percentual
// Autor(a)    : Pedro Martinez
// Data atual  : 08/04/2026

Var
   // Seção de Declarações das variáveis
   total, nulos, brancos, validos: inteiro
   pnulos, pbrancos, pvalidos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o total de votos em branco:")
   leia(brancos)
   escreval ("Digite o total de votos nulos:")
   leia(nulos)
   escreval ("Digite o total de votos validos:")
   leia(validos)
   total <- brancos + nulos + validos
   pnulos <- (nulos / total) *100
   pbrancos <- (brancos / total) *100
   pvalidos <- (validos / total) *100

   escreval("Percentual de votos brancos: ", pbrancos:5:2, "%")
   escreval("Percentual de votos nulos: ", pnulos:5:2, "%")
   escreval("Percentual de votos válidos: ", pvalidos:5:2, "%")



Fimalgoritmo