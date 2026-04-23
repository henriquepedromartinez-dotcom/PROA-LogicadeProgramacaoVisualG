Algoritmo "Consumo e lucro de um táxi"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler os dados do odômetro, combustível gasto e valor
//recebido dos passageiros, calcular o consumo médio e o lucro líquido
// do dia.
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   comeco, fim, rodado, litros, dinheiroganho,gasolina:real
   gasolinatotal, lucro: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite qual o km o odometro marcou no começo: ")
   leia(comeco)
   escreval ("Digite qual o km o odometro marcou no final: ")
   leia(fim)
   escreval ("Digite quantos litros o motorista gastou no dia: ")
   leia(litros)
   escreval ("Digite quantos reais o motorista ganhou hoje: ")
   leia(dinheiroganho)

   rodado<- fim-comeco
   gasolina<- rodado / litros
   gasolinatotal<- gasolina * 2.90
   lucro<- dinheiroganho - gasolinatotal
   escreval ("O taxista ganhou de lucro: ", lucro:5:2)








Fimalgoritmo