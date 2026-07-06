terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">= 3.90.0"
    }
  }


  backend "azurerm" {
    resource_group_name  = "aks-rg"
    storage_account_name = "aksstg12"
    container_name       = "ashremote"
    key                  = "dev.terraform.tfstate"

  }
}

provider "azurerm" {
  features {}
  subscription_id = "67d523aa-bf30-4499-8c25-bdda48a52e0d"
}