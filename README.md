# Terraform Infrastructure

This repository contains Terraform code for deploying Azure infrastructure resources, including:
- Resource group
- Virtual network
- Subnet
- Network interface
- Virtual machine
- Remote state backend configuration

## Usage

1. Update variables in `terraform.tfvars` as needed.
2. Run `terraform init` to initialize the backend.
3. Run `terraform plan` to preview changes.
4. Run `terraform apply` to deploy resources.

## Remote State

State is stored in an Azure Storage Account as configured in `backend.tf`.

## Notes
- Do not commit sensitive files (see `.gitignore`).
- For Azure DevOps setup, see instructions below.
