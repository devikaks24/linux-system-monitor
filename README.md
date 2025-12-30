# Linux System Health Monitoring & Automation

This project is a **Linux System Health Monitoring Script** developed using **Bash** and **Cron**.  
It automates daily monitoring of system resources and generates logs for easy review.

## Features

- Monitors **CPU uptime**, **memory usage**, **disk usage**, and **top 5 memory-consuming processes**  
- Saves daily **system health reports** in log files  
- Fully **automated using Cron jobs**  
- Easy to extend with alerts or additional monitoring commands  

## Tools & Commands Used

- **Linux** (Ubuntu)  
- **Bash scripting**  
- **Cron jobs** for automation  
- Commands: `uptime`, `free -h`, `df -h`, `ps`  

## Installation & Usage

1. Clone the repository:

```bash
git clone https://github.com/<your-username>/linux-system-monitor.git
cd linux-system-monitor

