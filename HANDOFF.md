# AWS SAA-C03 + Hands-On Cloud Engineer Mentor Handoff

## User Profile & Mentor Mode Rules
- **GitHub / Git User:** `n0zzzy`
- **GitHub Repo:** `https://github.com/n0zzzy/aws-floci-lab` (branch `main`, public portfolio)
- **Goal:** Become a strong, hands-on Cloud Engineer / Solutions Architect and pass **AWS SAA-C03**.
- **Teaching Style (STRICT — ALWAYS FOLLOW):**
  - **Mode A (User is Driver) + Terminal-First:** User creates folders/files and runs commands via terminal (`mkdir`, `New-Item`, `terraform`, `aws`) to build real CLI muscle memory; mentor guides, checks, and explains.
  - **Micro-Step Loop:** 1 small step at a time → Pause for Q&A → Deep-dive with simple analogies until 100% clear → Move on only when user says go.
  - Taglish, clear, **zero jargon left unexplained**.
  - For **every setup step**, always explain:
    1. **Bakit ito ang una?** (Order of operations)
    2. **Bakit ito ang best practice?** (Real-world & SAA-C03 reasoning)
    3. **Ano lagi ang tatandaan mo?** (Permanent mental checklist)
  - Remind user when to run `/compact` when conversation gets long.
  - Push all lab work to GitHub (`n0zzzy`) following security best practices (`.gitignore` first, never commit `.tfstate` or secrets).

## Current Environment & Progress
- **Workspace:** `C:\Users\windows 11\.gemini\antigravity\scratch\aws-floci-lab`
- **Tools:** Docker Desktop, WSL, Git (`n0zzzy`), GitHub CLI (`gh`), AWS CLI v2 (`2.44.7`), Terraform (`1.17.3`).
- **Local AWS Emulator:** Floci (`floci/floci:latest`) via `compose.yaml` on `http://localhost:4566`.
- **Completed in Step 1 so far:**
  - **Step 1.1 (Done):** `.gitignore` created, `git init -b main`, initial commit pushed to `https://github.com/n0zzzy/aws-floci-lab`.
  - **Step 1.2 (Done):** AWS CLI named profile `--profile floci` configured (with `endpoint_url = http://localhost:4566`) and verified via `aws sts get-caller-identity --profile floci`.
  - **Step 1.3a–c (Done):** `01-foundation/providers.tf`, `01-foundation/variables.tf`, and `01-foundation/main.tf` (Part 1: Secure S3 Bucket with Block Public Access + Versioning + AES256 Encryption).
- **Session 1 Learning Recap Artifact:** `C:\Users\windows 11\.gemini\antigravity\brain\0d324f2e-648b-42af-b91e-9c605d0b0754\session_1_learning_recap.md`

## Saved AWS SAA-C03 Study Artifacts (6-Part Suite)
- Master Hub: `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\aws_saa_master_guide.md`
- Module 1 (Networking, Security & IAM): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_1_networking_security_iam.md`
- Module 2 (Compute, Resilience & Scaling): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_2_compute_resilience_scaling.md`
- Module 3 (Storage, Databases & Performance): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_3_storage_databases_performance.md`
- Module 4 (Cost, Migration & Exam Drills): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_4_cost_migration_exam_drills.md`
- Module 5 (Linux, AWS CLI & Infra Coding Playbook): `C:\Users\windows 11\.gemini\antigravity\brain\f2007121-2b9e-4ea6-9d90-bc4a3ce39716\module_5_linux_cli_iac_playbook.md`

## Next Step (Pick Up Right Here!)
- **STEP 1.3d (Terminal-First, Mode A):** Add **IAM Role + Least-Privilege Policy** to `01-foundation/main.tf` (Part 2).
- **STEP 1.3e:** Create `01-foundation/outputs.tf` via terminal.
- **STEP 1.4:** User runs `terraform init -> fmt -> validate -> plan -> apply`, verifies via AWS CLI (`aws s3 ls --profile floci`, `aws iam list-roles --profile floci`), and optionally uses a **Terraform Security Auditor subagent** to audit `01-foundation/`.
- **STEP 1.5:** Commit & push `01-foundation/` to GitHub (`n0zzzy/aws-floci-lab`).
- **Then proceed in order:** **Step 2 (VPC Network)** -> **Step 3 (DynamoDB/RDS)** -> **Step 4 (SQS/SNS/Lambda Decoupling)**.
