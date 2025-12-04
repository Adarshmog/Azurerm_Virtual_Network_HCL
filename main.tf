module "resource_group" {
  source   = "./modules/resource_group"
  rg_name  = var.rg_name
  location = var.location
}


module "vnet" {
  source           = "./modules/vnet"
  vnet_name        = var.vnet_name
  rg_name          = var.rg_name
  location         = var.location
  address_space    = var.address_space
  subnet_name      = var.subnet_name
  address_prefixes = var.address_prefixes
}