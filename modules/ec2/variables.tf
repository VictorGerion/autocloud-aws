variable "project_name" {
  description = "Nombre del proyecto, usado como prefijo en los tags"
  type        = string
}

variable "vpc_id" {
  description = "ID de la VPC donde se despliega la instancia"
  type        = string
}

variable "public_subnet_ids" {
  description = "IDs de las subredes públicas disponibles"
  type        = list(string)
}

variable "key_name" {
  description = "Nombre del par de claves EC2 ya existente en la cuenta"
  type        = string
}

variable "instance_type" {
  description = "Tipo de instancia EC2"
  type        = string
  default     = "t2.micro"
}
