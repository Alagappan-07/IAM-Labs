# Lab 5 – Join Linux & macOS to AD

## Linux Steps
sudo apt install realmd sssd adcli krb5-user samba-common packagekit
realm discover securecorp.local
sudo realm join --user=Administrator securecorp.local

## macOS Steps
System Preferences → Users & Groups → Login Options → Network Account Server → Join securecorp.local
