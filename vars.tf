variable "pm_user" {
  type        = string
  description = "Proxmox user"
  sensitive   = true
}

variable "pm_password" {
  type        = string
  description = "Proxmox password for user"
  sensitive   = true
}

variable "pm_api_url" {
  type        = string
  description = "Proxmos API url"
  sensitive   = true
}
