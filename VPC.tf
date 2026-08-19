module "vpc" {
  source = "terraform-aws-modules/vpc/aws"

  name = var.my-vpc-01
  cidr = var.VPC_CIDR

  azs = [
    var.zone-1,
    var.zone-2,
    var.zone-3
  ]
  private_subnets = [
    var.private-subnet-1,
    var.private-subnet-2,
    var.private-subnet-3
  ]
  public_subnets = [
    var.public_subnet_1,
    var.public_subnet_2,
    var.public_subnet_3
  ]

  enable_nat_gateway      = true
  enable_vpn_gateway      = true
  single_nat_gateway      = true
  enable_dns_hostnames    = true
  enable_dns_support      = true
  map_public_ip_on_launch = true

  tags = {
    Terraform   = "true"
    Environment = "dev"
  }
}
