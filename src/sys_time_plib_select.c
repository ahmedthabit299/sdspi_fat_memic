#include "definitions.h"

#if (SYS_TIME_USE_TMR1 == 1)
#include "peripheral/tmr1/plib_tmr1.h"
#else
#include "peripheral/coretimer/plib_coretimer.h"
#endif

#if (SYS_TIME_USE_TMR1 == 1)

/* ---- TMR1 branch ---- */

static void TIME_PLIB_CallbackSet(SYS_TIME_PLIB_CALLBACK cb, uintptr_t ctx)
{
    /* Same signature as TMR1_CALLBACK in your plib_tmr1.h */
    TMR1_CallbackRegister(cb, ctx);
}

static void TIME_PLIB_Start(void)  { TMR1_Start(); }
static void TIME_PLIB_Stop(void)   { TMR1_Stop();  }

static uint32_t TIME_PLIB_FrequencyGet(void)
{
    return TMR1_FrequencyGet();
}

static void TIME_PLIB_CompareSet(uint32_t compare)
{
    if (compare > 0xFFFFu)
    {
        compare = 0xFFFFu;
    }
    TMR1_PeriodSet((uint16_t)compare);
}

static uint32_t TIME_PLIB_CounterGet(void)
{
    return (uint32_t)TMR1_CounterGet();
}

#else

/* ---- CoreTimer branch ---- */

static void TIME_PLIB_CallbackSet(SYS_TIME_PLIB_CALLBACK cb, uintptr_t ctx)
{
    CORETIMER_CallbackSet(cb, ctx);
}

static void TIME_PLIB_Start(void)               { CORETIMER_Start(); }
static void TIME_PLIB_Stop(void)                { CORETIMER_Stop();  }
static uint32_t TIME_PLIB_FrequencyGet(void)    { return CORETIMER_FrequencyGet(); }
static void TIME_PLIB_CompareSet(uint32_t c)    { CORETIMER_CompareSet(c); }
static uint32_t TIME_PLIB_CounterGet(void)      { return CORETIMER_CounterGet(); }

#endif

const SYS_TIME_PLIB_INTERFACE sysTimePlibAPI =
{
    .timerCallbackSet   = TIME_PLIB_CallbackSet,
    .timerStart         = TIME_PLIB_Start,
    .timerStop          = TIME_PLIB_Stop,
    .timerFrequencyGet  = TIME_PLIB_FrequencyGet,
    .timerCompareSet    = TIME_PLIB_CompareSet,
    .timerCounterGet    = TIME_PLIB_CounterGet
};
