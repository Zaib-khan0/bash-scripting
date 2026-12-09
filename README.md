# Bash Scripting Practice 🐧

A hands-on Bash scripting repository documenting my journey from beginner fundamentals to practical Linux administration and DevOps automation.

This repository contains Bash scripts, experiments, hands-on exercises, and practical projects developed using Ubuntu 24.04 on WSL2.

My goal is to develop strong Linux and Bash scripting skills for **Cloud Support Engineer and Junior DevOps Engineer** roles.

## 🎯 Learning Objectives

- Learn Bash scripting from fundamentals to practical automation.
- Automate repetitive Linux administration tasks.
- Develop problem-solving and debugging skills.
- Build practical automation skills for Cloud Support and Junior DevOps roles.
- Apply Bash scripting to real-world Linux administration scenarios.
- Prepare for technical interviews and workplace tasks.

## 🛠️ Learning Environment

| Component | Details |
|---|---|
| Operating System | Ubuntu 24.04 |
| Environment | WSL2 |
| Shell | Bash |
| Editor | Terminal-based editors |
| Version Control | Git & GitHub |

## 📚 Topics Covered

### 1. Bash Fundamentals
- Introduction to Shell and Bash
- Shebang and shell scripts
- Executing Bash scripts
- Variables and constant variables
- Comments
- User input using `read`

### 2. Arithmetic Operations
- Addition, subtraction, multiplication and division
- Modulus
- Arithmetic expansion

### 3. Conditional Statements
- `if`, `elif`, `else`
- Comparison operators
- Numeric and string conditions
- File existence checks
- Empty string checks

### 4. Case Statements
- `case`
- Pattern matching
- Multiple conditions

### 5. Logical Operators
- AND (`&&`)
- OR (`||`)
- NOT (`!`)

### 6. Arrays and String Operations
- Indexed arrays
- Associative arrays
- String manipulation

*More topics will be added as I progress through the learning roadmap.*

## 💻 Practical Projects

The following projects apply Bash scripting concepts to practical Linux administration and troubleshooting tasks.

### 1. Server Health Check
A Bash script that checks basic server information and monitors Apache service status.

**Key features:**
- Hostname and date information
- RAM usage
- Disk usage
- System uptime and CPU load
- Apache service status monitoring

[View Project](myscripts/server-health-check/README.md)

### 2. Linux Log Analyzer
A Bash script that analyzes server log files to identify failed login attempts and error messages.

**Key features:**
- Log file existence validation
- Failed login detection
- Error message detection
- Log message counting
- Latest 10 log entries
- Timestamped analysis report
- Empty-result handling

[View Project](myscripts/linux-log-analyzer/README.md)

## 📂 Repository Structure

```text
bash-scripting/
│
├── README.md
│
├── 01_bash.sh
├── 02_comments.sh
├── 03_vardemo.sh
├── ...
│
└── myscripts/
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

## ▶️ Running a Script

Clone the repository:

```bash
git clone https://github.com/Zaib-khan0/bash-scripting.git
```

Navigate into the repository:

```bash
cd bash-scripting
```

Give execution permission:

```bash
chmod +x script.sh
```

Execute the script:

```bash
./script.sh
```

Alternatively:

```bash
bash script.sh
```

## 🚀 Upcoming Learning Topics

- Loops (`for`, `while`, `until`)
- Functions
- Command-line arguments
- Advanced file handling
- Exit status and error handling
- Log management and automation
- Practical Bash automation challenges

## 📈 Learning Approach

My learning process follows:

**Learn → Understand → Write → Execute → Debug → Practise**

I focus on writing scripts independently, understanding errors, debugging issues, and applying concepts through hands-on exercises and practical projects.

## 👨‍💻 Author

**Zaib Khan**

- GitHub: [Zaib-khan0](https://github.com/Zaib-khan0)
- Learning Focus: Cloud DevOps | Linux | AWS | Bash Scripting
- Career Target: Cloud Support Engineer | Junior DevOps Engineer

---

*This repository is continuously updated as I learn and practise new Bash scripting concepts and build practical automation projects.*
