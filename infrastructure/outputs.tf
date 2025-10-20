output "resource_group_name" {
  description = "The name of the resource group created for this deployment"
  value       = azurerm_resource_group.example.name
}

output "resource_group_location" {
  description = "The Azure region where the resources are deployed"
  value       = azurerm_resource_group.example.location
}

output "virtual_network_id" {
  description = "The ID of the virtual network"
  value       = azurerm_virtual_network.main.id
}

output "virtual_network_name" {
  description = "The name of the virtual network"
  value       = azurerm_virtual_network.main.name
}

output "subnet_id" {
  description = "The ID of the internal subnet"
  value       = azurerm_subnet.internal.id
}

output "subnet_prefixes" {
  description = "The address prefixes of the internal subnet"
  value       = azurerm_subnet.internal.address_prefixes
}

output "network_interface_id" {
  description = "The ID of the network interface attached to the VM"
  value       = azurerm_network_interface.main.id
}

output "network_interface_private_ip" {
  description = "The primary private IP address assigned to the network interface"
  value       = azurerm_network_interface.main.ip_configuration[0].private_ip_address
}

output "virtual_machine_id" {
  description = "The ID of the virtual machine"
  value       = azurerm_virtual_machine.main.id
}

output "virtual_machine_name" {
  description = "The name of the virtual machine"
  value       = azurerm_virtual_machine.main.name
}
