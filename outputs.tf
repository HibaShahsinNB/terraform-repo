
output "resource_group_name" {
  description = "Created resource group"
  value       = azurerm_resource_group.devops.name
}

output "vnet_id" {
  description = "Virtual network ID"
  value       = azurerm_virtual_network.main.id
}

output "aks_subnet_id" {
  description = "AKS subnet ID"
  value       = azurerm_subnet.aks.id
}
