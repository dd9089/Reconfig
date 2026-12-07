#include "xtmrctr_l.h"
#include "xintc_l.h"
#include "xparameters.h"
#include "xintc.h"
#include "xtmrctr.h"

#define printf xil_printf
/* Xilinx version of printf - smaller footprint */

// Interrupt frequency
unsigned int timer_count0 = 1;
unsigned int timer_count1 = 4;

unsigned int count0 = 0;
unsigned int count1 = 0;

// Interrupt service routines for the timers

void timer0_int_handler(void * baseaddr_p)
{
    unsigned int csr;

    printf("\n\n\rInterrupt 0 - Count0 = %d", count0);
    count0++;
    printf("\n\rGoing back to main 0 ()");
    csr = XTmrCtr_GetControlStatusReg(XPAR_AXI_TIMER_0_BASEADDR, 0);
    XTmrCtr_SetControlStatusReg(XPAR_AXI_TIMER_0_BASEADDR, 0, csr);
}

void timer1_int_handler(void * baseaddr_p)
{
    unsigned int csr;

    printf("\n\n\rInterrupt 1 - Count1 = %d", count1);
    count1++;
    printf("\n\rGoing back to main 0 ()");
    csr = XTmrCtr_GetControlStatusReg(XPAR_AXI_TIMER_1_BASEADDR, 0);
    XTmrCtr_SetControlStatusReg(XPAR_AXI_TIMER_1_BASEADDR, 0, csr);
}

int main()
{
	XIntc intc;
	XIntc_Initialize(&intc, XPAR_INTC_0_DEVICE_ID);

	XTmrCtr timer0;
	XTmrCtr_Initialize(&timer0, XPAR_AXI_TIMER_0_DEVICE_ID);

	XTmrCtr timer1;
	XTmrCtr_Initialize(&timer1, XPAR_AXI_TIMER_1_DEVICE_ID);

    /* Register the Timer interrupt handler in the vector table */
    XIntc_Connect(&intc, XPAR_INTC_0_TMRCTR_0_VEC_ID,
    		(XInterruptHandler)timer0_int_handler, (void*)timer0.CallBackRef);

    XIntc_Connect(&intc, XPAR_INTC_0_TMRCTR_1_VEC_ID,
    		(XInterruptHandler)timer1_int_handler, (void*)timer1.CallBackRef);

    /* Start the interrupt controller */
    XIntc_MasterEnable(XPAR_INTC_0_BASEADDR);
    XIntc_EnableIntr(XPAR_INTC_0_BASEADDR, 0x3); // 3 = 0011 to enable both interrupts

    /* Set the number of cycles the timer counts before interrupting */
    XTmrCtr_SetResetValue(&timer0, 0, timer_count0 * 125000000);
    XTmrCtr_SetResetValue(&timer1, 0, timer_count1 * 125000000);

    /* Reset the timers and clear interrupts */
    XTmrCtr_Reset(&timer0, 0);
    XTmrCtr_Reset(&timer1, 0);

    /* Start the timers */
    XTmrCtr_SetOptions(&timer0, 0, XTC_INT_MODE_OPTION |
    		XTC_AUTO_RELOAD_OPTION | XTC_DOWN_COUNT_OPTION);
    XTmrCtr_Start(&timer0, 0);

    XTmrCtr_SetOptions(&timer1, 0, XTC_INT_MODE_OPTION |
    		XTC_AUTO_RELOAD_OPTION | XTC_DOWN_COUNT_OPTION);
    XTmrCtr_Start(&timer1, 0);

    microblaze_enable_interrupts();

    /* Wait for interrupts to occur */

    int i = 0;

    while(1)
    {
        printf(".");
        for(i = 0; i < 99999; i++);
    }
}
