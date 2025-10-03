# Lab 6 – AWS IAM Basics

## Objective
Create users, groups, and policies in AWS IAM.

## Steps
aws iam create-group --group-name Developers
aws iam create-user --user-name Alice
aws iam add-user-to-group --user-name Alice --group-name Developers
aws iam create-policy --policy-name S3ReadOnly --policy-document file://aws/s3-readonly.json
aws iam attach-user-policy --user-name Alice --policy-arn arn:aws:iam::ACCOUNT_ID:policy/S3ReadOnly
