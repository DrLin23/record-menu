variable "project" {
  description = "Short name used as a prefix for all resources"
  type        = string
  default     = "record-menu"
}

variable "location" {
  description = "Azure region to deploy into"
  type        = string
  default     = "West Europe"
}