provider "proxmox" {
  pm_api_url      = "${var.pm_api_url}/api2/json"
  pm_user         = var.pm_user
  pm_password     = var.pm_password
  pm_tls_insecure = true
}
