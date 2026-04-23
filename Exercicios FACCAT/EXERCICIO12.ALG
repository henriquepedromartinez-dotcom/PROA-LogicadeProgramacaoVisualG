Algoritmo "Percentual da votação"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição: Escreva um algoritmo para ler o número total de eleitores
// o número de votos brancos, nulos e válidos, e calcular o percentual
// Autor(a)    : Luana
// Data atual  : 08/04/2026
Var
// Seção de Declarações das variáveis
salario,reajuste,novosalario:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Digite o salario do funcionario")
leia(salario)
escreval("Digite o percentual de reajuste")
leia(reajuste)
novosalario <- salario + (salario * reajuste / 100)
escreval("O novo salario do funcionario é: ", novosalario)



Fimalgoritmo