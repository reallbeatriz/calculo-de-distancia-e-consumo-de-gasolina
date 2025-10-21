Algoritmo "CONSUMO"

Var
// Seção de Declarações das variáveis 
   DISTANCIA,COMBUSTIVEL,CONSUMO:REAL
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    ESCREVA("DISTANCIA PERCORRIDA: ")
    LEIA(DISTANCIA)
    ESCREVA ("COMBUSTIVEL GASTO: ")
    LEIA(COMBUSTIVEL)
    
    CONSUMO <- DISTANCIA / COMBUSTIVEL
    ESCREVAL ("CONSUMO MÉDIA = ", CONSUMO:5:3)
    

Fimalgoritmo