/*
 * Copyright (c) 2026 MIPS Holding Inc.
 *
 * SPDX-License-Identifier: Apache-2.0
 */

#ifndef ARC_CONTEXT_REGS_H_
#define ARC_CONTEXT_REGS_H_

/* With TLS on ARCv3, GCC uses r30 as the thread pointer, so the test does not touch it */
#if defined(CONFIG_ISA_ARCV3) && defined(CONFIG_THREAD_LOCAL_STORAGE) && !defined(__CCAC__)
#define REGS_R30_IS_TP 1
#endif

#ifndef _ASMLANGUAGE
#include <stdint.h>

/*
 * Put value in the registers, wait until regs_stop is set, then store the registers in regs.
 * With regs_yield set, a user thread calls k_yield() through a system call while it waits.
 */
void regs_spin(uintptr_t value, uintptr_t *regs);

/* Put value in the registers that a called function may change */
void regs_fill(uintptr_t value);

extern volatile uint32_t regs_stop;
extern volatile uint32_t regs_yield;
#endif /* !_ASMLANGUAGE */

#endif /* ARC_CONTEXT_REGS_H_ */
