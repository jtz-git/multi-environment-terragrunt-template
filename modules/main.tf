module "vpc" {
  source                 = "./vpc"
  environment_name       = var.environment_name
  vpc_cidr_block         = var.vpc_cidr_block
   azs                    = var.azs
  public_subnet_cidrs    = var.public_subnet_cidrs
  private_subnet_cidrs   = var.private_subnet_cidrs
}

module "cloudwatch" {
  source = "./cloudwatch"
  environment_name_lower        = var.environment_name_lower
}

module "s3" {
  source                        = "./s3"
  environment_name              = var.environment_name
  environment_name_lower        = var.environment_name_lower
  }
 