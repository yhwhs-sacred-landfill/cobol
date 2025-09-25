       IDENTIFICATION DIVISION.
       PROGRAM-ID. HELLO.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01  A      PIC 9(2) VALUE 7.
       01  B      PIC 9(2) VALUE 5.
       01  TOTAL  PIC 9(3) VALUE 0.
       PROCEDURE DIVISION.
           ADD A TO B GIVING TOTAL
           DISPLAY "Hello from COBOL! 7 + 5 = " TOTAL
           STOP RUN.
