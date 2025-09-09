terraform{
  required_providers{
  azurerm = {
    source = "hashicorp/azurerm"
    version = "4.37.0"
   }
  } 
}

provider "azurerm"{
  features {}
  subscription_id = "8f02c340-3f1d-4567-8c22-77ff90868dd3"
}
