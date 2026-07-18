resource "azurerm_resource_group" "rg-EY" {
  for_each = var.c-rgs
  name = each.value.rg_name
  location = each.value_location
  
}
