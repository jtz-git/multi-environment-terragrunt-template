I created this starter template for building Terraform infrastructure using Terragrunt as a wrapper for clean, scalable multi-environment management.

Typical structure includes:
  - A root common.hcl for shared configuration
  - Environment folders w/ terragrunt.hcl for environment-specific inputs
  - Reusable Terraform modules
  - Standard Terraform files within each module

This template requires a .tfvars file be provided with actual project values.

This is intended as a foundation that can be copied and customized for new infrastructure projects rather than a single deployable environment.

