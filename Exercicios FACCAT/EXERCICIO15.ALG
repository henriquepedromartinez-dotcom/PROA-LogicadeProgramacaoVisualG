Algoritmo "Cálculo do salário final do vendedor"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Escreva um algoritmo para ler uma temperatura em graus
//Fahrenheit, calcular e escrever o valorcorrespondente em graus
//Celsius (baseado na fórmula abaixo):
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   c, f: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a temperatura em graus Fahrenheit")
   leia (f)

   c<- (((f-32)*5)/9)

   escreval ("Sua temperatura em graus celsius é: ", c)


Fimalgoritmo