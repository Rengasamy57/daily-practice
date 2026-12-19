# Day 18 - AWS Lambda Basics (CLF-C02)

AWS Lambda is a serverless compute service. You upload your code,
and AWS runs it only when an event happens. You do not manage
any server.

## Key points
- Event-driven: a trigger starts the function. Examples: an
  S3 file upload, an API Gateway request, or a schedule.
- Pay per use: you pay for the number of requests and the
  time your code runs. Idle time costs nothing.
- Auto scaling: Lambda runs many copies at the same time
  when many events come together.
- Short tasks: one run can last up to 15 minutes. Lambda is
  good for small jobs, not long-running servers.
- Supported languages include Python, Node.js, Java, and Go.

## Exam trap
- EC2 = you manage a virtual server, it runs all the time.
- Lambda = no server to manage, code runs only on events.

Memory line: "Lambda = code on event, pay only when it runs."
