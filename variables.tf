variable "ami_id" {
    type = string
    description     = "This is AMI id for instance creation"
}

variable "instance_type" {
    type    = string
    description = "Instance type used for creating EC2 instance"
    validation {
        condition   =   contains(["t3.micro", "t3.small","t3.medium"], var.instance_type)
        error_message   =   "Please select either t3 micro or small or medium"
    }
}

variable "sg" {
    type    = list
}

variable "tags" {

    type    = map
    default =   {} ## i am using default because is is optional
}