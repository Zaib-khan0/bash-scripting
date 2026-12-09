# Bash Scripting Projects

This directory contains practical Bash scripting projects developed to improve Linux administration, automation, troubleshooting, and server management skills.

## Projects

### 1. Server Health Check

**Directory:** `server-health-check/`

A Bash script that checks basic server health information and monitors the status of the Apache service.

**Features:**
- Displays hostname and current date/time.
- Shows RAM usage.
- Displays disk usage.
- Shows system uptime and CPU load information.
- Checks Apache service status.

**Technologies and Commands:**
- Bash scripting
- `hostname`
- `date`
- `free`
- `df`
- `uptime`
- `systemctl`

[View Project Documentation](server-health-check/README.md)

---

### 2. Linux Log Analyzer

**Directory:** `linux-log-analyzer/`

A Bash script that analyzes server log files to identify failed login attempts and error messages.

**Features:**
- Checks whether the log file exists.
- Searches for failed password attempts.
- Counts failed login messages.
- Identifies and counts error messages.
- Displays the latest 10 log entries.
- Generates a timestamped report.
- Handles empty search results.

**Technologies and Commands:**
- Bash scripting
- `grep`
- `wc`
- `tail`
- `date`
- Conditional statements
- Command substitution

**Sample Test Results:**
- Failed login attempts detected: 6
- Error messages detected: 4

[View Project Documentation](linux-log-analyzer/README.md)

---

## Repository Structure

```text
myscripts/
│
├── README.md
│
├── server-health-check/
│   ├── server-health-check.sh
│   └── README.md
│
└── linux-log-analyzer/
    ├── log-analyzer.sh
    ├── server.log
    └── README.md
```

## Learning Objectives

- Develop practical Bash scripting skills.
- Automate routine Linux administration tasks.
- Monitor server resources and services.
- Analyze Linux log files.
- Improve troubleshooting and problem-solving abilities.
- Maintain practical projects using Git and GitHub.

## Environment

- Operating System: Ubuntu 24.04 (WSL2)
- Shell: Bash
- Version Control: Git and GitHub

---

**Author:** Zaib Khan

**Focus Areas:** Linux | Bash Scripting | Cloud Support | DevOps
