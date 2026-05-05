      ******************************************************************
      * Author: Raimundo
      * Date: 05/05/2026
      * Purpose: Fazer as operações de Adição/subtração/Divisão e Multi-
      * plicação
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. PRIMEIRO-PROGRAMA.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
      * Número de até 3 digitos
       01 WS-NUM1    PIC 9(3).
       01 WS-NUM2    PIC 9(3).
       01 WS-RESULTADO   PIC 9(5).
       01 WS-LINHA       PIC X(26) VALUE ALL "-".
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.

      *ADICAO - Entrada de dados
           DISPLAY WS-LINHA.
           DISPLAY "          ADICAO"
           DISPLAY WS-LINHA.
           DISPLAY "Digite o PRIMEIRO numero: "
           ACCEPT WS-NUM1.
           DISPLAY "Digite o SEGUNDO numero: "
           ACCEPT WS-NUM2.
           ADD WS-NUM1 TO WS-NUM2 GIVING WS-RESULTADO.
           DISPLAY "RESULTADO DA ADICAO: " WS-RESULTADO.

      *SUBTRACAO - Entrada de dados
           DISPLAY WS-LINHA.
           DISPLAY "       SUBTRACAO"
           DISPLAY WS-LINHA.
           DISPLAY "Digite o PRIMEIRO numero: "
           ACCEPT WS-NUM1.
           DISPLAY "Digite o SEGUNDO numero: "
           ACCEPT WS-NUM2.
           SUBTRACT WS-NUM1 FROM WS-NUM2 GIVING WS-RESULTADO.
           DISPLAY "RESULTADO DA SUBTRACAO: " WS-RESULTADO.

      *MULTIPLICACAO - Entrada de dados
           DISPLAY WS-LINHA.
           DISPLAY "      MULTIPLICACAO"
           DISPLAY "Digite o PRIMEIRO numero: "
           ACCEPT WS-NUM1.
           DISPLAY "Digite o SEGUNDO numero: "
           ACCEPT WS-NUM2.
           MULTIPLY WS-NUM1 BY WS-NUM2 GIVING WS-RESULTADO.
           DISPLAY "RESULTADO DA MULTIPLICACAO: " WS-RESULTADO.

      *DIVISAO - Entrada de dados
           DISPLAY WS-LINHA.
           DISPLAY "         DIVISAO"
           DISPLAY "Digite o PRIMEIRO numero: "
           ACCEPT WS-NUM1.
           DISPLAY "Digite o SEGUNDO numero: "
           ACCEPT WS-NUM2.
           DIVIDE WS-NUM1 BY WS-NUM2 GIVING WS-RESULTADO.
           DISPLAY "RESULTADO DA DIVISAO: " WS-RESULTADO.

            STOP RUN.
       END PROGRAM PRIMEIRO-PROGRAMA.
