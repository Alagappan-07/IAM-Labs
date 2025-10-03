# Lab 2 – PAM & Login Security

## Objective
Enforce password complexity & account lockout policies.

## Steps
sudo apt install libpam-pwquality
sudo cp /etc/pam.d/common-password /etc/pam.d/common-password.bak
sudo sed -i '/pam_pwquality.so/c\password requisite pam_pwquality.so retry=3 minlen=12 ucredit=-1 lcredit=-1 dcredit=-1 ocredit=-1' /etc/pam.d/common-password
sudo pam-auth-update
sudo faillock --user alice --reset
