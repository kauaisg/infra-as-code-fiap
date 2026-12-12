# ==============================
# terraform.tfvars - Valores padrão
# ==============================

# Nome do ambiente
environment_name = "dev"

# AMI usada (substituir por uma válida na sua região AWS)
ami_id           = "ami-0bea84de378110048"

# Tipo da instância
instance_type    = "t2.micro"

# Liberação de acesso SSH (por segurança, ajuste para seu IP)
ssh_access_cidr  = "10.0.0.0/8"

# Trilha full-aws: defina um profile; trilha academy: mantenha vazio
aws_profile = "FIAP"
aws_region  = "us-east-1"

# IDs da VPC e Subnet existentes (substitua pelos seus)
vpc_id    = "vpc-0c14cb4ae5075b0ae"
subnet_id = "subnet-0a771b3d282ae5d25"
