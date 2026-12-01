# Linux System Profile

## 1. System Specifications

| Component | Specification |
|---|---|
| CPU Model | AMD Ryzen 5 40 with Radeon Graphics |
| CPU Cores | 4 physical cores, 8 logical processors |
| Total RAM | 7.4 GiB available to Ubuntu WSL2 (16 GB physical RAM installed) |
| Available RAM | 6.8 GiB available at the time of inspection |
| Primary Storage | 512 GB PHISON NVMe SSD |
| Operating System | Ubuntu 26.04.1 LTS (WSL2) |
| Kernel Version | Linux 6.18.58.1-microsoft-standard-WSL2 |

*Note: Memory figures shown for Ubuntu are from the WSL2 environment and may differ from total Windows system memory.*

## 2. Binary Number Representation

### A. Convert Decimal 75 to Binary

Repeatedly divide the decimal number by 2 and record each remainder.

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

**75₁₀ = 1001011₂**

### B. Convert Binary 110101 to Decimal

Using positional weights (powers of 2):

110101₂ = (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

**110101₂ = 53₁₀**

### C. Why Do Computers Use Binary?

Computers use binary because their digital electronic circuits can reliably represent two states, usually interpreted as 0 and 1, making data storage and processing straightforward.
