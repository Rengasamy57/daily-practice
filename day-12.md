# Day 12 - AWS IAM Basics (CLF-C02)

IAM = Identity and Access Management. It controls who can sign in to AWS and what they can do.

## Four main parts

- **User** - one person or app. Example: my own login for daily work.
- **Group** - a set of users. Example: all developers in one group.
- **Role** - temporary permission that a service or user can take. Example: an EC2 instance using a role to read from S3. No password or key is stored.
- **Policy** - a JSON document that says Allow or Deny for actions. Policies are attached to users, groups, or roles.

## Simple rules I remember

- Do not use the root user for daily work. Root is only for a few account tasks.
- Turn on MFA (multi-factor authentication) for root and for users.
- Give least privilege: only the permission needed, nothing extra.
- Prefer roles over long-term access keys for AWS services.

## Exam trap

IAM is a global service. You do not pick a Region for IAM users and policies.
