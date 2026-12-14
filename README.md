# Linux Node Health Check

A simple Bash script to display key system health information on a Linux machine. Created by **Shaheen M** as a hands-on Linux administration and shell scripting project.

## What the script checks

| Check | Command | Purpose |
|---|---|---|
| Hostname | `hostname` | Shows the system's hostname |
| Date and time | `date` | Displays the current system date and time |
| System uptime | `uptime` | Shows uptime and load averages |
| Disk usage | `df -h` | Displays filesystem disk space usage in human-readable units |
| Memory usage | `free -h` | Shows used and available memory |
| CPU usage | `top -bn1 \| grep "Cpu(s)"` | Extracts the CPU summary from a single `top` snapshot |
| CPU count | `nproc` | Displays the number of processing units available |
| Running processes | `ps -ef` | Lists running processes |
| Network interfaces | `ip -brief addr` | Shows network interfaces and assigned IP addresses |

## Requirements

- Linux system with Bash
- Standard utilities: `hostname`, `date`, `uptime`, `df`, `free`, `top`, `grep`, `nproc`, `ps`, and `ip`

## How to run

1. Download `nodehealth.sh` from this repository.
2. Open a terminal in the folder containing the script.
3. Run it with Bash:

   ```bash
   bash nodehealth.sh
   ```

   Or make it executable and run directly:

   ```bash
   chmod +x nodehealth.sh
   ./nodehealth.sh
   ```

   **Note:** For direct execution, the first line of the script must be `#!/bin/bash` (not `#/bin/bash`).

## Example output structure

```text
==============NODE HEALTH CHECK======================
1. Host Name
2. Date & Time
3. System Uptime
4. Disk Usage:
5. Memory Usage:
6. CPU Usage:
7. CPU Count:
8. Running Process
9. Network Interface
==============NODE HEALTH CHECK COMPLETED==============
```

The script prints live command output under each heading. Actual values vary by system.

## Project details

- **Author:** Shaheen
- **Created:** 14 December 2026
- **Version:** V1
- **Language:** Bash

## Limitations and future improvements

- This version displays system information; it does not calculate an overall health score or send alerts.
- The `top` CPU-summary text can differ by Linux distribution and locale.
- Future enhancements could include CPU, memory, and disk thresholds; timestamped logs; and a network connectivity test.

## Author

**Shaheen M** | [GitHub: shaheen2211](https://github.com/shaheen2211)
