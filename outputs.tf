output "resource_group_name" {
  description = "The name of the resource group"
  value       = azurerm_resource_group.rg.name
}

output "vm_name" {
  description = "The name of the virtual machine"
  value       = azurerm_linux_virtual_machine.webserver.name
}

output "public_ip" {
  description = "The public IP address of the virtual machine"
  value       = azurerm_public_ip.webserver.ip_address
}

output "vnet_name" {
  description = "The name of the virtual network"
  value       = azurerm_virtual_network.vnet.name
}

output "subnet_name" {
  description = "The name of the subnet"
  value       = azurerm_subnet.webserver.name
}

output "nic_name" {
  description = "The name of the network interface"
  value       = azurerm_network_interface.webserver.name
}

output "nsg_name" {
  description = "The name of the network security group"
  value       = azurerm_network_security_group.webserver.name
}
