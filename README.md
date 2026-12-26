# Ubuntu Server Administration Lab

A hands-on Linux systems administration project built using Ubuntu 26.04.1 LTS on WSL2.

## Project Overview

This project demonstrates practical Linux administration skills, including user and group management, SSH configuration, Nginx web server deployment, systemd service management, and Bash-based system monitoring.

## Technologies

- Ubuntu 26.04.1 LTS
- WSL2
- Bash scripting
- OpenSSH
- Nginx
- systemd
- Linux users, groups and permissions

## Implemented Features

### 1. User and Group Management
- Created a dedicated Linux user account.
- Created a `webadmins` group.
- Assigned group membership and configured web directory permissions.

### 2. SSH Administration
- Enabled and started the SSH service.
- Verified SSH access through localhost.

### 3. Nginx Web Server
- Installed and configured Nginx.
- Created a custom HTML landing page.
- Validated the Nginx configuration and tested the local webpage.

### 4. System Monitoring
- Developed a Bash script to report:
  - System date and hostname
  - Uptime
  - Memory usage
  - Disk usage
  - System load

### 5. systemd Service Management
- Created a custom oneshot systemd service.
- Executed the health-check script through systemd.
- Enabled the service for the system startup target.

## Project Structure

```text
ubuntu-server-administration-lab/
├── README.md
├── scripts/
│   └── system-health.sh
├── systemd/
│   └── lab-health.service
└── docs/
```

## Verification Commands

```bash
systemctl is-active ssh
systemctl is-active nginx
systemctl is-enabled lab-health.service
sudo systemctl start lab-health.service
sudo journalctl -u lab-health.service -n 30 --no-pager
```

## Environment

This project was developed and tested using Ubuntu 26.04.1 LTS running under WSL2 on Windows 11. It is a Linux administration lab, not a dedicated production Ubuntu Server deployment.

## Author


Tendo Taliq
