      ******************************************************************
      * Author: Raimundo Junior
      * Date: 07/05/2026
      * Purpose: Inserir nome e data atual
      * Remarks: Neste programa, o usuario insere nome e o sistema infom
      *a a data atual
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. PROG-NOME-DATA.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01  WS-NOME.
           05 PRIMEIRO-NOME    PIC A(10).
           05 NOME-DO-MEIO     PIC A(12).
           05 ULTIMO-NOME      PIC A(18).

       01  WS-DATA-ATUAL.
           10 ANO-ATUAL   PIC 9(4).
           10 MES-ATUAL   PIC 9(2).
           10 DIA-ATUAL   PIC 9(2).

       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
      *----------------------DIGITAR O NOME----------------------------

           DISPLAY "DIGITE SEU PRIMEIRO NOME: "
           ACCEPT PRIMEIRO-NOME.

           DISPLAY "DIGITE SEU NOME DO MEIO: "
           ACCEPT NOME-DO-MEIO.

           DISPLAY "DIGITE SEU ULTIMO NOME: "
           ACCEPT ULTIMO-NOME.

      *----------------------CHAMA A DATA ATUAL------------------------

           ACCEPT WS-DATA-ATUAL FROM DATE YYYYMMDD.

      *----------------------DADOS NA TELA-----------------------------

           DISPLAY "SEU NOME E: "
           PRIMEIRO-NOME " " NOME-DO-MEIO " " ULTIMO-NOME.

           DISPLAY "A DATA ATUAL E: "
           DIA-ATUAL "/" MES-ATUAL "/" ANO-ATUAL

           STOP RUN.
       END PROGRAM PROG-NOME-DATA.
