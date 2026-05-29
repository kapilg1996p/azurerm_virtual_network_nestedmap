virtual_net = {

  vir_net1 = {
    name                = "vir_net1"
    location            = "eastus"
    resource_group_name = "inbound"
    address_space       = ["10.0.0.0/24"]
  }
  vir_net2 = {
    name                = "vir_net2"
    location            = "eastus"
    resource_group_name = "inbound"
    address_space       = ["10.0.0.0/28"]
  }
  vir_net3 = {
    name                = "vir_net3"
    location            = "eastus"
    resource_group_name = "inbound"
    address_space       = ["10.0.0.0/30"]
  }
}