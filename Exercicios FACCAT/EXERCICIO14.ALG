Algoritmo "Cálculo do salário final do vendedor"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler a quantidade de carros vendidos, o valor total das
//vendas, o salário fixo e a comissão por carro, e calcular o salário
//final do vendedor. (comissão é de 5%)
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   salario, comissao, carros, totalvendas : real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a quantidade de carros vendidos desse funcionario: ")
   leia (carros)
   escreval ("Digite o valor total de vendas desse funcionario")
   leia (totalvendas)

   comissao <- ( totalvendas * 0.05)
   salario <- 1621 + comissao

   escreval ("O total do salário do funcionario foi de : ", salario)



Fimalgoritmo