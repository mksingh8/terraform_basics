terraform {
  backend "azurerm" {
    resource_group_name  = "terraform-tfstate-rg"
    storage_account_name = "tftutorials"
    container_name       = "prod-tfstate"
    key                  = "terraform.tfstate"
  }
}