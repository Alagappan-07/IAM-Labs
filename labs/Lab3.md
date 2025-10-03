# Lab 3 – Sudo Policies & Auditing

## Objective
Create custom sudo policies and audit usage.

## Steps
sudo visudo
# Add: alice ALL=(ALL) NOPASSWD: /usr/bin/apt
sudo apt install sudo-ldap
sudo journalctl _COMM=sudo
