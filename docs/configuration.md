# Configuration Notes

## SSH
- Service: ssh
- Verification: systemctl is-active ssh
- Port: 22

## Nginx
- Service: nginx
- Web root: /var/www/html
- Local test: curl http://localhost

## User Management
- Additional user: laboperator
- Administrative group: webadmins
- Web directory: /var/www/html

## System Monitoring
- Script: /usr/local/bin/lab-health-check.sh
- Service: lab-health.service
- Service type: oneshot
- Startup: enabled

## Environment
- OS: Ubuntu 26.
04.1 LTS

- Platform: WSL2
