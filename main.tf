resource "proxmox_vm_qemu" "my_vm" {
  name        = "my-vm"
  target_node = "proxmox"
  clone       = "ubuntu-template"
  cpu {
    cores = 2
  }
  memory = 2048
}
