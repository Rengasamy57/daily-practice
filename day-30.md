# Day 30 - AWS: Amazon Route 53 basics

Date: 2026-12-31

Route 53 is the DNS service of AWS. DNS means Domain Name System.
It changes a website name like example.com into an IP address,
so the browser can find the server.

## Main points
- Hosted zone: holds the DNS records for one domain.
- A record: points a name to an IPv4 address.
- CNAME record: points a name to another name.
- Alias record: AWS record to point to AWS resources like a load balancer.
- Routing policies decide which server answers, for example simple or weighted.

## Exam point
If a question asks about DNS, domain names, or health checks
for routing traffic, the answer is usually Route 53.
