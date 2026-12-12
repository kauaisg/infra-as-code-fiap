# ==============================
# variables.tf - Variáveis globais
# ==============================

# Nome do ambiente (ex: dev, prod)
variable "environment_name" {
  description = "Nome do ambiente (ex: dev, prod)"
  type        = string
  default     = "dev"
}

# AMI usada para instância
variable "ami_id" {
  description = "AMI a ser usada nas instâncias"
  type        = string
  default     = "ami-0bea84de378110048"
}

# Tipo de instância
variable "instance_type" {
  description = "Tipo da instância EC2"
  type        = string
  default     = "t2.micro"
}

# CIDR liberado para acesso SSH (ex: 0.0.0.0/0 para liberar geral)
variable "ssh_access_cidr" {
  description = "CIDR permitido para acesso SSH"
  type        = string
  default     = "10.0.0.0/8"
}

# ID da VPC existente (não cria nova VPC)
variable "vpc_id" {
  description = "ID da VPC existente onde os recursos serão criados"
  type        = string
  default    = "vpc-0c14cb4ae5075b0ae"
}

# ID da Subnet existente (não cria nova Subnet)
variable "subnet_id" {
  description = "ID da Subnet existente dentro da VPC"
  type        = string
  default     = "subnet-0a771b3d282ae5d25"
}

variable "labRole" {
  default = "arn:aws:iam::237162995521:role/LabRole"
}

variable "aws_region" {
  description = "Região AWS de execução"
  type        = string
  default     = "us-east-1"
}

variable "aws_profile" {
  description = "Perfil AWS CLI para contas pessoais (deixe vazio no AWS Academy)"
  type        = string
  default     = "FIAP"
}