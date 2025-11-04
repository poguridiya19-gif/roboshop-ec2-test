module "cart" {
    source = "../terraform-aws-instance"
    # ami_id = "ami-09c813fb71547fc4f"
    # sg_ids = "sg-06a9a911c558d1529"
    # instance_type = "t3.micro"
    # tags = {
    #     Name = "module"
    # }

ami_id = var.ami_id
sg_ids = var.sg_ids
instance_type = var.instance_type
tags = var.tags

}

output "pub_ip" {
    value = module.cart.public_ip
}

output "priv_ip" {
    value = module.cart.private_ip
}

output "id" {
    value = module.cart.instance_id
}
