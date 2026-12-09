# Server Health Check using Bash

## Project Overview
A beginner-level Bash scripting project that collects basic Linux system information and checks the status of the Apache web server.

This project demonstrates how Bash can automate simple server monitoring tasks using built-in Linux commands and conditional statements.

## Objective
The objective of this project is to:
- Display basic server information.
- Monitor RAM and disk usage.
- Display system CPU load information.
- Check whether the Apache service is running or stopped.
- Practice Bash scripting and Linux administration commands.

## Features
- **Hostname:** Displays the system hostname.
- **Date & Time:** Displays the current system date and time.
- **RAM Monitoring:** Displays memory usage using human-readable values.
- **Disk Monitoring:** Displays filesystem disk usage.
- **CPU Load:** Displays system uptime and load averages.
- **Apache Status:** Checks whether Apache is active, inactive, or in an unknown state using conditional statements.

## Linux Commands Used

| Command | Purpose |
|---|---|
| `hostname` | Displays system hostname |
| `date` | Displays current date and time |
| `free -h` | Displays RAM usage |
| `df -h` | Displays disk usage |
| `uptime` | Displays uptime and CPU load averages |
| `systemctl is-active apache2` | Checks Apache service status |

## Bash Concepts Used
- Shebang (`#!/bin/bash`)
- `echo` statements
- Variables
- Command substitution (`$(command)`)
- Conditional statements (`if`, `elif`, `else`)
- String comparison (`==`)
- Comments

## How to Execute

1. Clone the repository or download the project.
2. Open the project directory.
3. Give execution permission:

```bash
chmod +x server-health-check.sh
```

4. Execute the script:

```bash
./server-health-check.sh
```

Alternatively:

```bash
bash server-health-check.sh
```

**Prerequisites:**
- Linux environment (Ubuntu recommended).
- Bash shell.
- systemd support for checking Apache service status.
- Apache2 installed for meaningful service-status checks.

## Testing
The Apache service-status check was tested in two conditions:

**Test 1: Apache Running**
```text
Server is Active
```

**Test 2: Apache Stopped**
```text
Server is inactive
```

Both conditions were tested successfully.

## Environment
- Operating System: Ubuntu 24.04 (WSL2)
- Shell: Bash
- Service: Apache2

## Learning Outcome
Through this project, I gained practical experience with Bash scripting, Linux system monitoring commands, variables, command substitution, and conditional logic.

This is my first hands-on Bash scripting project as part of my Cloud DevOps learning journey.
