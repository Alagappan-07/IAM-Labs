# Lab 1 – Linux Users, Groups, Permissions

## Objective
Create users, groups, set permissions, and manage access.

## Steps
sudo groupadd developers
sudo useradd -m -G developers alice
sudo useradd -m -G developers bob
sudo passwd alice
sudo passwd bob
groups alice
groups bob
sudo mkdir /project
sudo chown root:developers /project
sudo chmod 770 /project
su - alice
cd /project  # should succeed
su - otheruser
cd /project  # should fail
