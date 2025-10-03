# Lab 7 – AWS IAM Advanced Roles & Policies

## Objective
Create cross-account roles, enforce MFA, custom policies.

## Steps
aws iam create-role --role-name CrossAccountRole --assume-role-policy-document file://aws/cross-account-trust-policy.json
aws iam attach-role-policy --role-name CrossAccountRole --policy-arn arn:aws:iam::ACCOUNT_ID:policy/S3ReadOnly
# Enable MFA for user Alice in AWS Console
