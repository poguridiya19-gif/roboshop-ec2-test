variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
}

variable "sg_ids" {
    default = ["sg-06a9a911c558d1529"]
}

variable "instance_type" {
    default = "t3.micro"
}

variable "tags" {
    default = {
        name = "modules-demo"
    }
}
 