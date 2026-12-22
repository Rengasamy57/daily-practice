# Day 21 - AWS: Amazon VPC Basics

Amazon VPC (Virtual Private Cloud) is my own private network inside AWS.
I decide the IP range and how resources connect to each other and to the internet.

## Main parts

- **VPC** - the private network itself, for example `10.0.0.0/16`.
- **Subnet** - a smaller part of the VPC in one Availability Zone.
  - Public subnet: can reach the internet (for example, a web server).
  - Private subnet: no direct internet access (for example, a database).
- **Internet Gateway (IGW)** - lets a public subnet connect to the internet.
- **Route Table** - rules that decide where network traffic goes.
- **Security Group** - a firewall for one resource, like an EC2 instance.
  It is stateful: reply traffic for an allowed request is allowed back.

## Simple example

A website runs on EC2 in a public subnet, so users can open it.
Its database stays in a private subnet, so users cannot reach it directly.
Only the web server can talk to the database.

## Remember

- Public = internet-facing, private = internal only.
- Keep databases in private subnets.
- Security Group controls traffic at the resource level.
