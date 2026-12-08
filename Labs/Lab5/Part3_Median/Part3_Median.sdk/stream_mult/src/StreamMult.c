/*
 * StreamMult.c
 *
 *  Created on: Nov 12, 2018
 *      Author: ss1120
 */
#include "stdio.h"

//#include "xparameters.h"
//#include "xio.h"
#include "fsl.h"

/* Xilinx version of printf - smaller footprint */
#define printf xil_printf

/* Get macro for the stream interface
 * This macro blocks the main code, but allows interrupts to happen
 * We only use interface 0, so that has been hard coded.
 * val is the destination variable (NOT a pointer to)
 */
#define getstream(val) getfsl_interruptible(val, 0)

/* Get macro for the stream interface
 * This macro blocks the main code, but allows interrupts to happen
 * We only use interface 0, so that has been hard coded.
 * val is the input variable (NOT a pointer to, must be a variable not an immediate)
 */
#define putstream(val) putfsl_interruptible(val, 0)

int main() {
    xil_printf("-----------------------------------------------------------\n\r");

    int a = 2;
    int b = 3;
    int c;
    for (a=5; a<8; a++) {
    	for (b=6; b<9; b++) {
    	    xil_printf("input a:  %8d\r\n", a);
    	    xil_printf("input b:  %8d\r\n", b);
    	    // write values to the stream
    	    putstream(a);
    	    putstream(b);

    	    xil_printf("expect c: %8d\r\n", a*b);

    	    //read values from the stream
    	    getstream(c);
    	    xil_printf("output c: %8d  ", c);

    	    xil_printf("%s\r\n\r\n", a*b==c?"PASS":"FAIL");
    	}
    }

    xil_printf("***********************************************************\n\r");
    return 0;
}
