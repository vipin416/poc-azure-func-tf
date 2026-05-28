variable "resource_group_name" {
  type    = string
  default = "function-app-rg"
}

variable "location" {
  type    = string
  default = "Denmark East"
}

variable "storage_account_name" {
  type    = string
  default = "storaccountvipinfunc12"
}

variable "service_plan_name" {
  type    = string
  default = "asp_function_app"
}

variable "function_app_name" {
  type    = string
  default = "azure-function-vipin"
}