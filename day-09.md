# Day 09 - Amazon S3 Storage Classes (AWS CLF-C02)

S3 stores objects. The storage class decides the cost and how fast you can get the data back.

## The classes

- **S3 Standard** - Data you use often. Default class. Fast, costs the most.
- **S3 Intelligent-Tiering** - AWS moves the object between frequent and infrequent access for you. Good when you do not know how often data will be used.
- **S3 Standard-IA** (Infrequent Access) - Data you rarely open, like old backups. Cheaper to store, you pay a small fee to get it back.
- **S3 One Zone-IA** - Same as Standard-IA but stored in only one Availability Zone. Cheapest IA class. Do not use it for data you cannot lose.
- **S3 Glacier Instant Retrieval** - Archive data you need in milliseconds, a few times a year.
- **S3 Glacier Flexible Retrieval** - Archive data you can wait minutes to hours for. Cheaper than Instant Retrieval.
- **S3 Glacier Deep Archive** - Cheapest storage of all. For data kept for years, like legal records. Getting it back takes up to 12 hours.

## Lifecycle rules

A lifecycle rule moves objects between classes automatically. Example: after 30 days move to Standard-IA, after 90 days move to Glacier, after 1 year delete. You set it once and S3 does the rest.

## Exam trap

- S3 Standard is the default class for new objects.
- Glacier Deep Archive is the cheapest, but also the slowest to retrieve.
- One Zone-IA saves money by giving up the multi-AZ copy. If that one zone fails, the data is gone.
