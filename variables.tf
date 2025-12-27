variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "daws86pavan.cyou"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z0610433P618A3VPI0AH"
  description = "description"
}

variable "sonar" {
  default = false
}