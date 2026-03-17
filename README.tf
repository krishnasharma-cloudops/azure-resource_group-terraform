provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "Krishna" {
  name     = "KrishnaRG"
  location = "Central India"
}

resource "azurerm_resource_group" "Krishna1" {
  name     = "KrishnaRG1"
  location = "Central India"
}

resource "azurerm_resource_group" "Krishna2" {
  name     = "KrishnaRG2"
  location = "Central India"
}

resource "azurerm_resource_group" "Krishna3" {
  name     = "KrishnaRG3"
  location = "Central India"
}
