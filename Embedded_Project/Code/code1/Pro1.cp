#line 1 "C:/Embedded_pro/code1/Pro1.c"
void main() {
 trisb=0b00000000;


 while(1){
 portb=0b11111111;
 delay_ms(500);
 portb=0b00000000;
 delay_ms(500);

 }
}
