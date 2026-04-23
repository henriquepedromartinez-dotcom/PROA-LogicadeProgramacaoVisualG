Algoritmo "Quantidade de lâmpadas para um cômodo"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler a potência da lâmpada e as dimensões do cômodo,
//calcular a área e determinar o número de lâmpadas necessárias para
//iluminação.  (potencia necessária por metro é 18w)
// Autor(a): Pedro Martinez
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   largura, comprimento, area:inteiro
   lampadas, necessaria, quantidade:real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a largura do seu cômodo (em metros: ")
   leia(largura)
   escreval ("Digite o comprimento do seu cômodo (em metros: ")
   leia(comprimento)
   escreval("Digite a potência da lâmpada (em watts): ")
   leia(lampadas)

   area <- largura * comprimento

   necessaria <- area * 18

   quantidade <- (necessaria / lampadas)

   escreval("Quantidade de lâmpadas necessárias: ", quantidade)


Fimalgoritmo