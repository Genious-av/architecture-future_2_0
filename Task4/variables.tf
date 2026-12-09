variable "zone" {
  type    = string
  default = "ru-central1-a"
}

variable "network" {
  type    = string
  default = "ya-network"
}

variable "subnet" {
  type    = string
  default = "ya-network"
}

variable "subnet_v4_cidr_blocks" {
  type    = list(string)
  default = ["192.168.0.0/16"]
}

variable "nat" {
  type    = bool
  default = true
}

variable "image_family" {
  type    = string
  default = "ubuntu-2204-lts"
}

variable "disk_size" {
  type    = number
  default = 8
}

variable "disk_type" {
  type    = string
  default = "network-nvme"
}

variable "user_name" {
  type    = string
  default = ""
}

variable "user_pass" {
  type    = string
  default = ""
}

variable "admin_pass" {
  type    = string
  default = ""
}

variable "timeout_create" {
  default = "10m"
}

variable "timeout_delete" {
  default = "10m"
}
variable "yc_token" {
  type      = string
  sensitive = true
}