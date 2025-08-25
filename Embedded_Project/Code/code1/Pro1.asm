
_main:

;Pro1.c,1 :: 		void main() {
;Pro1.c,2 :: 		trisb=0b00000000;
	CLRF       TRISB+0
;Pro1.c,5 :: 		while(1){
L_main0:
;Pro1.c,6 :: 		portb=0b11111111;
	MOVLW      255
	MOVWF      PORTB+0
;Pro1.c,7 :: 		delay_ms(500);
	MOVLW      6
	MOVWF      R11+0
	MOVLW      19
	MOVWF      R12+0
	MOVLW      173
	MOVWF      R13+0
L_main2:
	DECFSZ     R13+0, 1
	GOTO       L_main2
	DECFSZ     R12+0, 1
	GOTO       L_main2
	DECFSZ     R11+0, 1
	GOTO       L_main2
	NOP
	NOP
;Pro1.c,8 :: 		portb=0b00000000;
	CLRF       PORTB+0
;Pro1.c,9 :: 		delay_ms(500);
	MOVLW      6
	MOVWF      R11+0
	MOVLW      19
	MOVWF      R12+0
	MOVLW      173
	MOVWF      R13+0
L_main3:
	DECFSZ     R13+0, 1
	GOTO       L_main3
	DECFSZ     R12+0, 1
	GOTO       L_main3
	DECFSZ     R11+0, 1
	GOTO       L_main3
	NOP
	NOP
;Pro1.c,11 :: 		}
	GOTO       L_main0
;Pro1.c,12 :: 		}
L_end_main:
	GOTO       $+0
; end of _main
