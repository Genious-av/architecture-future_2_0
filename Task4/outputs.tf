output "internal_ip_address_vm_1" {
  description = "Internal IP address of VM 1"
  value       = yandex_compute_instance.vm-1.network_interface.0.ip_address
}

output "internal_ip_address_vm_2" {
  description = "Internal IP address of VM 2"
  value       = yandex_compute_instance.vm-2.network_interface.0.ip_address
}

output "external_ip_address_vm_1" {
  description = "External IP address of VM 1"
  value       = yandex_compute_instance.vm-1.network_interface.0.nat_ip_address
}

output "external_ip_address_vm_2" {
  description = "External IP address of VM 2"
  value       = yandex_compute_instance.vm-2.network_interface.0.nat_ip_address
}