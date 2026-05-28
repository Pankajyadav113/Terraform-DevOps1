resource "azurerm_storage_account" "example" {
  name                     = "pankajstorage123"
  resource_group_name      = "my-rg"
  location                 = "Central India"
  account_tier             = "Standard"
  account_replication_type = "LRS"
}