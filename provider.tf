provider "azurerm" {
  alias           = "with_kv"
  features {
    key_vault {
      purge_soft_delete_on_destroy = false
    }
  }
  subscription_id = "f510d486-a17f-44f2-a1c4-63a7186e923c"
}
