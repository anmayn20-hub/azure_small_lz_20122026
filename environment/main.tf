variable "rgs" {}

module "azurerm_resource_group" {
  source = "../child/azure_resource_group"
  rgs    = var.rgs
}