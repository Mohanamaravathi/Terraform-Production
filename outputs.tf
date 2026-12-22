output "vpc_id" {
  value = module.vpc.vpc_id
}

output "public_subnet_ids" {
  value = module.vpc.public_subnet_ids
}

output "abl_dns_name" {
  value = module.alb.alb_dns_name
}
