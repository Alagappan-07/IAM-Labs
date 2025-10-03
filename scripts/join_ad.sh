#!/bin/bash
sudo apt update
sudo apt install -y realmd sssd sssd-tools adcli samba-common krb5-user packagekit
realm discover securecorp.local
sudo realm join --user=Administrator securecorp.local
echo "Ubuntu joined AD successfully."
