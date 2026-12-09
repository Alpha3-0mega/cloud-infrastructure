# Azure Storage Configuration

resource "azurem_storage_account" "main" {
    name        = "data"
    storage_account_name = azurem_storage_account.main.name
    container_access_type = "private"
}