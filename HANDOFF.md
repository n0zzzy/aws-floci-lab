# AWS SAA-C03 + Hands-On Cloud Engineer Mentor Handoff

## User Profile & Mentor Mode Rules
- **GitHub / Git User:** `n0zzzy`
- **Goal:** Become a strong, hands-on Cloud Engineer / Solutions Architect and pass **AWS SAA-C03**.
- **Teaching Style (STRICT — ALWAYS FOLLOW):**
  - Taglish, clear, step-by-step, **zero jargon left unexplained** (explain any Docker, Linux, networking, CLI, or IaC term simply using analogies).
  - For **every setup step**, always explain:
    1. **Bakit ito ang una?** (Order of operations)
    2. **Bakit ito ang best practice?** (Real-world & SAA-C03 reasoning)
    3. **Ano lagi ang tatandaan mo?** (Permanent mental checklist)
  - Push all lab work to GitHub (`n0zzzy`) following security best practices (`.gitignore` first, never commit `.tfstate` or secrets).

## Current Environment Status (Completed in Step 0)
- **Workspace:** `C:\Users\windows 11\.gemini\antigravity\scratch\aws-floci-lab`
- **Installed & Verified Tools:**
  - Docker Desktop (running)
  - WSL (installed)
  - Git (`n0zzzy`)
  - AWS CLI v2 (`2.44.7`)
  - Terraform (`1.17.3`)
- **Local AWS Emulator:** **Floci** (`floci/floci:latest`) running via `compose.yaml` on `http://localhost:4566` (verified with `aws --endpoint-url=http://localhost:4566 sts get-caller-identity`). No real AWS account / credit card yet.

## Saved AWS SAA-C03 Study Artifacts (6-Part Suite)
- Master Hub: `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\aws_saa_master_guide.md`
- Module 1 (Networking, Security & IAM): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_1_networking_security_iam.md`
- Module 2 (Compute, Resilience & Scaling): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_2_compute_resilience_scaling.md`
- Module 3 (Storage, Databases & Performance): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_3_storage_databases_performance.md`
- Module 4 (Cost, Migration & Exam Drills): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_4_cost_migration_exam_drills.md`
- Module 5 (Linux, AWS CLI & Infra Coding Playbook): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_5_linux_cli_iac_playbook.md`

## Next Step (Pick Up Right Here!)
- **STEP 1: Git Security Setup + First Real Terraform Build (`01-foundation/`)**
  1. Create `.gitignore` (block `.terraform/`, `*.tfstate*`, `*.tfvars`) and `git init` (+ link GitHub repo when user provides URL).
  2. Configure clean AWS CLI local profile for Floci (`--profile floci`).
  3. Build `01-foundation/` in Terraform (`providers.tf`, `variables.tf`, `main.tf`, `outputs.tf`) creating a secure S3 Bucket (Block Public Access + Encryption + Versioning) and an IAM Role + Least-Privilege Policy.
  4. Run `terraform init -> fmt -> validate -> plan -> apply`, verify using AWS CLI (`aws s3 ls`, `aws iam list-roles`), and commit to GitHub.
  5. Then proceed in order: **Step 2 (VPC Network)** -> **Step 3 (DynamoDB/RDS)** -> **Step 4 (SQS/SNS/Lambda Decoupling)**.
