terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.4.0"
    }
  }

  backend "azurerm" {
    resource_group_name  = "chat-app-backend"
    storage_account_name = "vipinchatapp123"
    container_name       = "vipinchatappbackendcontainer"
    key                  = "azurefunc.tfstate"
  }
}


provider "azurerm" {
  features {

  }

  subscription_id = "f209c6b0-5f30-4365-945a-1e776121ebfe"
}