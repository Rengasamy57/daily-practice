# Day 03 - AWS Shared Responsibility Model (CLF-C02)

One simple idea: in the cloud, security is shared between AWS and you.

## AWS is responsible for security OF the cloud
- The data centres, buildings and physical servers
- The network and the hardware
- The software that runs the cloud services

## You are responsible for security IN the cloud
- Your data (what you store in S3, databases, etc.)
- Who can access your account (IAM users, passwords, MFA)
- Your application settings and firewall rules

## Easy way to remember
- AWS protects the cloud itself.
- You protect what you put in the cloud.

## Example
- If someone breaks into an AWS data centre, that is AWS's problem.
- If someone logs in with your weak password, that is your problem.

## Exam tip (CLF-C02)
- Shared Responsibility Model is a very common exam question.
- The customer's responsibility grows when the service gives more control:
  EC2 (most control, most responsibility) > RDS > S3 > Lambda (least control).
