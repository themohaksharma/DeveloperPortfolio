# Linux System Profile

**Environment:** Ubuntu Linux virtual machine running in UTM on macOS.

## 1. System Specifications

| Component | Specification |
|---|---|
| CPU Vendor | Apple |
| CPU Architecture | ARM 64-bit (aarch64) |
| CPU Model Name | Not exposed by the virtual machine |
| Number of CPU Cores | 5 |
| Logical CPUs | 5 |
| Total RAM | 2.5 GiB |
| Available RAM | 649 MiB |
| Primary Storage | 36 GB virtual disk (/dev/vda) |
| Root Logical Volume | 16.5 GB |
| Storage Type | Virtual disk; physical SSD/HDD type not exposed |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | Linux 7.0.0-38-generic |

## 2. Binary Number Representation

### A. Decimal 75 to Binary

Repeated division by 2:

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading remainders from bottom to top:

**75 (decimal) = 1001011 (binary)**

### B. Binary 110101 to Decimal

Using positional weights:

110101₂

= (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

**= 53 (decimal)**

### C. Why Computers Use Binary

Computers use binary internally because their electronic circuits can reliably represent two states, ON (1) and OFF (0).
