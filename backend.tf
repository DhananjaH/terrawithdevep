terraform {
  backend "azurerm" {
    resource_group_name  = "demo2309-resources"
    storage_account_name = "newband"
    container_name       = "prod-tfstate"
    key                  = "terraform.tfstate"
  }
}