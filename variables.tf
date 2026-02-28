variable "project_name" {
    type  = "roboshop"
}

# variable "ami_id" {
#     type  = "ami-0220d79f3f480ecf5"
# }

# variable "instance_type" {
#     default = ""
# }

variable "sg_ids" {
    type    = ["sg-096a35976a546b48a"]
}

variable "env" {
    type  = "dev"
}

variable "component" {
    default = "catalogue"
}