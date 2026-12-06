# Linux System Profile

## 1. System Information

| Component | Details |
|---|---|
| CPU Model | AMD Ryzen 3 3250U with Radeon Graphics |
| CPU Cores | 2 |
| CPU Threads | 4 |
| Total RAM | 2.8 GiB |
| Available RAM | 2.4 GiB |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |
| Architecture | x86_64 |
| Storage | WSL virtual disks; physical disk type needs verification from Windows |

## 2. Binary Number Representation

### A. Convert Decimal 75 to Binary

Divide the number by 2 and record each remainder.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 = 1001011₂**

### B. Convert Binary 110101 to Decimal

Using positional weights:

110101₂

= (1 × 32) + (1 × 16) + (0 × 8) + (1 × 4) + (0 × 2) + (1 × 1)

= 32 + 16 + 0 + 4 + 0 + 1

**= 53₁₀**

### C. Why Computers Use Binary

Computers use binary because electronic circuits can reliably represent two states: ON (1) and OFF (0).
