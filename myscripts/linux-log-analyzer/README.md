# Linux Log Analyzer

## Project Overview
A beginner-friendly Bash scripting project that analyzes a server log file to identify failed login attempts and error messages.

## Objectives
- Check whether a log file exists.
- Find failed password attempts.
- Count failed login messages.
- Identify error messages.
- Display the latest 10 log entries.
- Generate a timestamped analysis report.

## Features
- File existence validation using `-f`.
- Case-insensitive log searching using `grep -i`.
- Message counting using `wc -l`.
- Latest log entries using `tail`.
- Empty-result handling using `-z`.
- Report timestamp using `date`.

## Files
- `log-analyzer.sh` – Main Bash script.
- `server.log` – Sample server log file.
- `README.md` – Project documentation.

## How to Execute

```bash
chmod +x log-analyzer.sh
./log-analyzer.sh
```

Alternatively:

```bash
bash log-analyzer.sh
```

## Sample Test Results
Using the supplied sample log:

- Failed login attempts detected: 6
- Error messages detected: 4
- Latest 10 log entries displayed.

## Technologies and Concepts
- Linux
- Bash scripting
- grep
- wc
- tail
- date
- Conditional statements
- Variables and command substitution

## Learning Outcome
Practiced Linux log analysis, file validation, text searching, message counting, and conditional reporting using Bash.
