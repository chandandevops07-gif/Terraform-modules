terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.1.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
subscription_id = "77a5f905-d9a7-4dfd-9b00-f5346deb9719"
  features {}
}
