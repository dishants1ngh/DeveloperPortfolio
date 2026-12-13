cat > Linux/system_profile.md <<'EOF'
# Linux System Profile

## 1. Workstation Specifications

The following specifications were collected using `lscpu`, `free -h`,
`lsblk`, and `uname -a` on Kali Linux running inside WSL2.

| Component | Specification |
|---|---|
| CPU Model | 13th Gen Intel(R) Core(TM) i5-13400F |
| CPU Cores | 4 cores reported by WSL2 |
| Logical CPUs | 8 |
| Total RAM | 9.7 GiB |
| Used RAM | 1.0 GiB |
| Available RAM | 8.7 GiB |
| Swap Memory | 4.0 GiB |
| Primary Virtual Disk | /dev/sdd - 1 TB |
| Storage Type | Virtual Disk (physical SSD/HDD not determined) |
| Operating System | Kali GNU/Linux Rolling 2026.2 |
| Kernel Version | 6.18.33.2-microsoft-standard-WSL2 |
| Architecture | x86_64 |

### Environment Information

This workstation uses Kali Linux through Windows Subsystem for Linux 2
(WSL2). The CPU and storage information shown above represents the
resources exposed to the Linux virtual environment.

## 2. Binary Number Representation

### A. Decimal 75 to Binary

To convert decimal 75 into binary, repeatedly divide the number by 2
and record the remainder.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 (decimal) = 1001011 (binary)**

### B. Binary 110101 to Decimal

Using the positional weight method:

| Binary Digit | Position | Calculation |
|---|---:|---:|
| 1 | 5 | 1 x 2^5 = 32 |
| 1 | 4 | 1 x 2^4 = 16 |
| 0 | 3 | 0 x 2^3 = 0 |
| 1 | 2 | 1 x 2^2 = 4 |
| 0 | 1 | 0 x 2^1 = 0 |
| 1 | 0 | 1 x 2^0 = 1 |

Adding the values:

32 + 16 + 0 + 4 + 0 + 1 = 53

**110101 (binary) = 53 (decimal)**

### C. Why Computers Use Binary

Computers use binary internally because digital electronic circuits
can reliably represent two states, ON (1) and OFF (0), making binary
a simple and dependable way to store and process information.
EOF
