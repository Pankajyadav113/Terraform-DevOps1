terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.74.0"
    }
  }
}

provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg2" {
  name     = "Pankaj-rg_2"
  location = "West Europe"
}

resource "azurerm_storage_account" "pankaj" {
  name                     = "pankajstorage1123"
  resource_group_name      = azurerm_resource_group.rg2.name
  location                 = "West Europe"
  account_tier             = "Standard"
  account_replication_type = "LRS"
} 