# Terraform block

terraform {
  required_version = ">= 1.5.0, < 2.0.0"  
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "~> 3.70"
    }
  }
}

# Provider block
provider "azurerm" {
  features { }
}