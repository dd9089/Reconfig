#include <stdio.h>
#include <stdlib.h>

#include "xio.h"
#include "xparameters.h"
#include "xuartlite_i.h"
#include "xtmrctr.h"
#include "fsl.h"

u8 img[256][256];

void send_time(u32 time)
{

	for(int i = 0; i < 4; i++){
		XUartLite_SendByte(XPAR_UARTLITE_0_BASEADDR, (time >> (8*i)) & 0xFF);
	}
}

int main()
{
  u32 p0, p1, p2, res;
  u16 rows, cols;
  u8 val;

  // read cols
  val = XUartLite_RecvByte(XPAR_UARTLITE_0_BASEADDR);
  cols = val;
  val = XUartLite_RecvByte(XPAR_UARTLITE_0_BASEADDR);
  cols = cols + (val << 8);

  // read rows
  val = XUartLite_RecvByte(XPAR_UARTLITE_0_BASEADDR);
  rows = val;
  val = XUartLite_RecvByte(XPAR_UARTLITE_0_BASEADDR);
  rows = rows + (val << 8);

  int status;
  int statusAll = 0;

  XTmrCtr XPS_Timer;
  unsigned int WriteTime, ProcTime, ReadTime;

  status = XTmrCtr_Initialize(&XPS_Timer, XPAR_AXI_TIMER_0_DEVICE_ID);
  if(status != XST_SUCCESS)
  {
	  statusAll |= 1;
  } else
  {
	  XTmrCtr_SetResetValue(&XPS_Timer, 0, 0x00000000);
  }

  XTmrCtr_Reset(&XPS_Timer, 0);
  XTmrCtr_Start(&XPS_Timer, 0);


  int i, j;
  for(i = 0; i < rows; i++)
  {
    for(j = 0; j < cols; j++)
    {
      // read value
      val = XUartLite_RecvByte(XPAR_UARTLITE_0_BASEADDR);
      // store in BRAM
      img[i][j] = val;
    }
  }
  ReadTime = XTmrCtr_GetValue(&XPS_Timer, 0);
  send_time(ReadTime);
  XTmrCtr_Reset(&XPS_Timer, 0);

  // process data

  for(i = 0; i < rows - 2; i++)
  {
    for(j = 0; j < cols + 2; j++)
    {
      if(j < cols){
    	  p0 = img[i][j];
    	  p1 = img[i+1][j];
    	  p2 = img[i+2][j];
      } else {
    	  p0 = 0;
    	  p1 = 0;
    	  p2 = 0;
      }

      putfsl_interruptible(p0, 0);
      putfsl_interruptible(p1,0);
      putfsl_interruptible(p2,0);
      getfsl_interruptible(res,0);

      // get result of the median filter
      if(j >= 4){
    	  img[i][j-4] = (u8)res;
      }
    }
  }

  ProcTime = XTmrCtr_GetValue(&XPS_Timer, 0);
  send_time(ProcTime);
  XTmrCtr_Reset(&XPS_Timer, 0);

  // send the data back
  for(i = 0; i < rows; i++)
  {
    for(j = 0; j < cols; j++)
    {
      // read value from mem
      val = img[i][j];
      // transmit the value
      XUartLite_SendByte(XPAR_UARTLITE_0_BASEADDR, val);
    }
  }

  WriteTime = XTmrCtr_GetValue(&XPS_Timer, 0);
  send_time(WriteTime);
  XTmrCtr_Reset(&XPS_Timer, 0);

  return 0;
}
