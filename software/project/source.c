/*
 * source.c
 *
 *  Created on: 20 May 2025
 *      Author: Lenovo
 */

#include "stdio.h"
#include "io.h"
#include "system.h"

int main() {

    unsigned int value[10] = {0x40400000, 0x40800000, 0xC1200000, 0x41200000, 0x3F800000,
                              0x3F800000, 0xC1000000, 0x40800000, 0x43000000,  0xC1000000};

    int z;
    int i;

    for (i = 0; i < 10; i = i + 2) {

        IOWR(AVALON_0_BASE, 0, value[i]);
        IOWR(AVALON_0_BASE, 1, value[i+1]);


        z = IORD(AVALON_0_BASE, 2);

        printf("y = 0x%08X\n", z);

        IOWR(AVALON_0_BASE, 3, z);
    }

    return 0;
}
