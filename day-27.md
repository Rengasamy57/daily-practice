# Day 27 - AWS: Amazon CloudWatch Basics (CLF-C02)

Amazon CloudWatch is the monitoring service in AWS.
It collects data from AWS resources and helps me see if they are healthy.

## Main parts
- **Metrics**: numbers over time, like EC2 CPU usage.
- **Alarms**: watch a metric and act when it crosses a limit.
  Example: send an alert if CPU stays above 80% for 5 minutes.
- **Logs**: text records from applications and services.
- **Dashboards**: charts on one screen to watch many resources.

## Simple example
My EC2 instance is slow. I open CloudWatch and check CPUUtilization.
If CPU is high for a long time, I may need a bigger instance
or more instances with Auto Scaling.

## One exam point
EC2 memory usage is not sent to CloudWatch by default.
For memory and disk space inside the instance, I need the CloudWatch agent.

## Simple way to remember
CloudWatch = watch metrics, set alarms, read logs.
