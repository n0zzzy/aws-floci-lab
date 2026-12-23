# AWS + Floci Local Cloud Lab (Zero-Cost Hands-On Training)

This workspace is your local AWS engineering gym powered by **Floci** (`http://localhost:4566`), **AWS CLI v2**, and **Terraform**.

## Quick Commands
```powershell
# Start Floci (Local AWS Cloud)
docker compose up -d

# Check Floci logs
docker compose logs -f floci

# Stop Floci
docker compose down
```

## Build Order (Real-World Cloud Architect Sequence)
1. `01-foundation/` — Identity (IAM) & Storage (S3)
2. `02-network/` — VPC, Subnets, Route Tables, Security Groups
3. `03-data/` — DynamoDB & RDS
4. `04-app-decoupling/` — SQS, SNS, Lambda, API Gateway
