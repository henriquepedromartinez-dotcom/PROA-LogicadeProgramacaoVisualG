Algoritmo "Quantos dias voce ja viveu"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição: Faça um algoritmo que leia a idade de uma pessoa expressa em
// anos, meses e dias e escreva a idade dessa pessoa expressa apenas
// em dias.
// Autor(a)    : Pedro Martinez
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis 
ano, mes, dia: inteiro
dias: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite o anos você tem? :")
leia(ano)
escreval ("Digite quantos meses você tem: ")
leia (mes)
escreval ("Digite os dias")
leia (dia)
dias <- (ano*365)+(mes*30) + (dia)
escreval("Voce já viveu : ", dias, " dias")

Fimalgoritmo