variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
}
variable "instance_type" {
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }

}

variable "from_port" {
    type = number
    default = 0
}
variable "to_port" {
    type = number
    default = 0
}
variable "cidr_blocks" {
    type = list(string)
    default = ["0.0.0.0/0"]
}
variable "sg_name" {
    type = string
    default = "allow-all"
}
variable "desc" {
    type = string
    default = "allowing all traffic from all environments"
}
variable "sg_tags" {
    type = string
    default = "allow-all"
}
variable "instances" {
    default = [ "mongodb", "redis" ]
}
variable "zone_id" {
    default = "Z05167631MX6D5K0KPFAK"
}
variable "domain_name" {
    default = "anilkumar.shop"
}
variable "common_tags" {
    default = {
        Project = "roboshop"
        Terraform = "true"
    }
}
variable "project" {
    default = "roboshop"
}