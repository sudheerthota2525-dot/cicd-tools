variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "0gworld.shop"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z01661093A7B6GVGYSJ68"
  description = "description"
}

variable "sonar" {
  default = false
}