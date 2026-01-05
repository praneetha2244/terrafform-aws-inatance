variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"
    description = "this is the AMI used for creating EC2 instance"
}

variable "instance_type" {
    type = string
    description = "Instance type used for creating EC2 instance"
    validation {
      condition = contains(["t3.micro", "t3.small"], var.instance_type)
      error_message = "Please select t3.micro or small"
    }
}

variable "sg_ids" {
  type        = list(string)
  description = "List of security group IDs"
}
