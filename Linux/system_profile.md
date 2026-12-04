# System Profile

| Component | Specification |
| :--- | :--- |
| CPU Model Name and Cores | 
PU(s):                                   4
Model name:                              Intel(R) Core(TM) Ultra 5 225H
NUMA node0 CPU(s):                       0-3
 |
| Total RAM and Available RAM | Total: 3.3Gi, Available: 1.9Gi (from free -h) |
| Primary Storage Size and Type | 20GB HDD from lsblk) |
| Operating System and Kernel Version | inux ravi-yadav-VMware-Virtual-Platform 7.0.0-34-generic #34-Ubuntu SMP PREEMPT_DYNAMIC Wed Sep  2 14:29:37 UTC 2026 x86_64 GNU/Linux |

## Binary Number Representation

### Decimal 75 to Binary (Repeated Division by 2)

- 75 ÷ 2 = 37 remainder **1** (LSB)
- 37 ÷ 2 = 18 remainder **1**
- 18 ÷ 2 = 9 remainder **0**
- 9 ÷ 2 = 4 remainder **1**
- 4 ÷ 2 = 2 remainder **0**
- 2 ÷ 2 = 1 remainder **0**
- 1 ÷ 2 = 0 remainder **1** (MSB)

Reading the remainders from bottom (MSB) to top (LSB), decimal `75` in binary is **`1001011`**.

### Binary 110101 to Decimal (Positional Weight Method)

- $(1 \times 2^5) + (1 \times 2^4) + (0 \times 2^3) + (1 \times 2^2) + (0 \times 2^1) + (1 \times 2^0)$
- $= 32 + 16 + 0 + 4 + 0 + 1$
- $= \mathbf{53}$

Binary `110101` in decimal is **`53`**.

### Why Computers Use Binary Internally

Computers use binary internally because digital electronic circuits reliably represent and distinguish two stable voltage states (high/on as `1` and low/off as `0`), making computation fast, simple, and resistant to electrical noise.
