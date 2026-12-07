# Day 06 - AWS: Regions and Availability Zones

## What is a Region?
A Region is a physical place in the world where AWS has data centres.
Example: `ap-south-1` is the Mumbai Region (India).

- You choose a Region when you create a resource (like an EC2 instance or an S3 bucket).
- Pick a Region close to your users, so the app feels fast.
- Each Region is separate: a resource in Mumbai is not automatically in Singapore.

## What is an Availability Zone (AZ)?
An Availability Zone is one (or more) data centre inside a Region.

- A Region has at least 3 AZs. Mumbai has `ap-south-1a`, `ap-south-1b`, `ap-south-1c`.
- AZs in the same Region are close together but separate: if one AZ has a problem, the others keep working.
- Rule of thumb: run your app in at least 2 AZs so it stays up if one fails.

## Quick memory trick
- Region = a city (Mumbai).
- Availability Zone = a building in that city.
- Spread across AZs = your app survives one building going down.

## Exam tip (CLF-C02)
Questions often ask: "How do you make an app highly available?" Answer: deploy across multiple Availability Zones in a Region.
