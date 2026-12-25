# Day 24 - AWS: Amazon RDS Basics (CLF-C02)

Amazon RDS is a managed relational database service.
Relational means data is stored in tables with rows and columns, like MySQL or PostgreSQL.

## What AWS manages
- Installing and patching the database software
- Automated backups
- Hardware and storage

## What I still manage
- Creating tables and writing queries
- Who can access the database
- Choosing the instance size

## Two important features
- **Multi-AZ**: AWS keeps a standby copy in another Availability Zone.
  If the main database fails, RDS switches to the standby automatically.
  This is for high availability (less downtime).
- **Read Replicas**: extra copies used only for reading data.
  This helps when many users read at the same time.
  This is for performance, not for failover.

## Simple way to remember
Multi-AZ = availability. Read Replica = read performance.

RDS is not for NoSQL data. For key-value NoSQL, AWS has DynamoDB.
