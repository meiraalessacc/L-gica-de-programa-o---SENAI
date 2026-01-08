Algoritmo "Quiz_Alessa"
Var
   perguntas: vetor [1..5, 1..6] de caractere   //5 linhas 6 colunas
   respU,iniciar,verResp,continuar,nome:caractere
   contC,contE,i,j:inteiro
Inicio
   continuar<-"S"
   //Questão 1
   perguntas [1,1] <- " O que significa HTML?"  //linha 1 de cada coluna guarda a pergunta
   perguntas [1,2] <- " a)Hyper Trainer Marking Language"  //Colunas de 2 a 5 guardam as alternativas
   perguntas [1,3] <- " b)Hyper Text Markup Language"
   perguntas [1,4] <- " c)High Text Machine Language"
   perguntas [1,5] <- " d)Hyper Tool Multi Language"
   perguntas [1,6] <- "B"  //Coluna 6 guarda as respostas corretas
   //Questão 2
   perguntas [2,1] <- " Qual dessas linguagens é usada para estilizar páginas web?"
   perguntas [2,2] <- " a)HTML"
   perguntas [2,3] <- " b)Java"
   perguntas [2,4] <- " c)CSS"
   perguntas [2,5] <- " d)Python"
   perguntas [2,6] <- "C"
   //Questão 3
   perguntas [3,1] <- " O que é responsividade em um site?"
   perguntas [3,2] <- " a)Velocidade da internet"
   perguntas [3,3] <- " b)Capacidade do site se adaptar a diferentes telas"
   perguntas [3,4] <- " c)Quantidade de páginas"
   perguntas [3,5] <- " d)Segurança do sistema"
   perguntas [3,6] <- "B"
   //Questão 4
   perguntas [4,1] <- " Qual comando Git envia alterações locais para o repositório remoto?"
   perguntas [4,2] <- " a) git pull"
   perguntas [4,3] <- " b) git commit"
   perguntas [4,4] <- " c) git push"
   perguntas [4,5] <- " d) git clone "
   perguntas [4,6] <- "C"
   //Questão 5
   perguntas [5,1] <- " O que significa CRUD?"
   perguntas [5,2] <- " a)Create, Read, Update, Delete"
   perguntas [5,3] <- " b)Copy, Run, Update, Debug"
   perguntas [5,4] <- " c)Create, Remove, Upload, Download"
   perguntas [5,5] <- " d)Control, Read, Use, Deploy"
   perguntas [5,6] <- "A"
   enquanto maiusc(continuar)="S" faca
      contC<-0
      contE<-0
      escreval("         ============================================")
      escreval("                         CODE CHALLENGE            ")
      escreval("                           O Quiz Tech             ")
      escreval("         ============================================")
      escreval()
      escreval("           ************  REGRAS DO JOGO  **********           ")
      escreval()
      escreval("              * Serão 5 questões de múltipla escolha")
      escreval("              * Cada questão terá 4 alternativas")
      escreval("              * Apenas uma resposta está correta")
      escreval()
      escreval("           ************   BOA SORTE!   ************           ")
      escreval()
      escreval("           * Deseja iníciar o quiz?")
      leia(iniciar)
      limpaTela()
      timer(1000)
      se (maiusc(iniciar) = "SIM") ou (maiusc(iniciar) = "S") entao
      escreval("           ************   Qual é o seu nome?   ************           ")
      leia(nome)
      timer(1000)
      limpaTela()
      escreval("           ************   O JOGO COMEÇA EM...   ************           ")
      timer(1000)
      limpaTela()
      timer(100)
escreval("      ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("      ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("                    ¦¦¦¦¦")
escreval("                    ¦¦¦¦¦")
escreval("         ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("         ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("                    ¦¦¦¦¦")
escreval("                    ¦¦¦¦¦")
escreval("      ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("      ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
timer(1000)
limpaTela()
timer(100)
escreval("             ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("           ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("                          ¦¦¦¦")
escreval("                      ¦¦¦¦¦¦¦¦")
escreval("                ¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("           ¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("       ¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("     ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("     ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
timer(1000)
limpaTela()
timer(100)
escreval("                  ¦¦¦¦¦")
escreval("                ¦¦¦¦¦¦¦")
escreval("              ¦¦¦¦¦¦¦¦¦")
escreval("            ¦¦¦¦¦¦¦¦¦¦¦")
escreval("                  ¦¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("                  ¦¦¦¦")
escreval("          ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
escreval("          ¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦¦")
timer(100)
limpaTela()
      escreval()
      escreval()
      escreval()
      escreval()
      escreval()
      escreval()
      escreval()
      escreval()
       escreval("         ==========================================      ")
       escreval("                          COMEÇOU                        ")
       escreval("         ==========================================      ")
       timer(2500)
      limpaTela()
         para i de 1 ate 5 faca
            timer(100)
            escreval()
            escreval("         ==========================================      ")
            escreval("                          QUESTÃO",i                      )
            escreval("         ==========================================      ")
            escreval()
            escreval(" * ",perguntas[i,1])
            escreval()
            para j de 2 ate 5 faca
               escreval(perguntas[i,j])
            fimpara
            escreval()
            escreval(" * Digite sua resposta:")
            leia(respU)
            escreval()
            //valida a respU
            enquanto (maiusc(respU) <> "A") e (maiusc(respU) <> "B") e (maiusc(respU) <> "C") e (maiusc(respU) <> "D") faca
               escreval("    Alternativa inválida! Digite sua resposta novamente: ")
               leia(respU)
            fimenquanto
            //função minusc do portugou converte respU para minusculo
            se(maiusc(respU) = maiusc(perguntas[i,6]) )entao
               escreval("                 ****************************")
               escreval("                   Parabéns!Você acertou :)")
               escreval("                 ****************************")
               contC<-contC+1
            senao
               escreval("                 ****************************")
               escreval("                     Que pena!Você errou :(")
               escreval("                 ****************************")
               contE<-contE+1
            fimse
            timer(2000)
            limpaTela()
            timer(0)
         fimpara
         escreval("         ========================================")
         escreval("                         FIM DO JOGO             ")
         escreval("         ========================================")
         se contC=5 entao
            escreval("               PERFEITO! Você acertou todas!")
             escreval("                           :)"  )
         senao
            se (contC>0) e (contC<5) entao
               escreval()
               escreval("                Parabéns! ",nome," Você fez ",contC," pontos")
               escreval("                      Porém errou",contE," questões")
            senao
               escreval()
               escreval("                       Não foi dessa vez")
               escreval("                  Você não fez nenhum ponto")
               escreval("                               :("  )
            fimse
         fimse
         timer(2500)
         limpaTela()
         escreval("       ************   Deseja ver o gabarito?   ************           ")
         leia(verResp)
         escreva()
         timer(1000)
         limpaTela()
         timer(100)
         se(maiusc(verResp) = "SIM") ou (maiusc(verResp) = "S") entao
            escreval("         =============== GABARITO ==============")
            escreval()
            para i de 1 ate 5 faca
               escreval("                        Questão",i,":",perguntas[i,6])
            fimpara
         fimse
         timer(2500)
         limpaTela()
         timer(100)
         escreval("         =============================================")
         escreval("           ",nome," foi muito legal jogar com você! ^_^")
         escreval("                         Quer jogar de novo? ")
         escreval("         ==============================================")
         leia(continuar)
         limpaTela()
      senao
         escreval("                 ====================================")
         escreval("                            JOGO FINALIZADO           ")
         escreval("                    Tchauzinho! Até a próxima! ^_^")
         escreval("                 ====================================")
         continuar <-"N"
      fimse
   fimenquanto
Fimalgoritmo
