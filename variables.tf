variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}

variable "key_name" {
  description = "EC2 key pair name"
  type        = string
}

variable "security_group_ids" {
  description = "List of security group IDs"
  type        = list(string)
  default     = []
}

variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
}

ami_id             = "ami-0a03975e3666f7225"
instance_type      = "t3.micro"
key_name           = "rangerover"
security_group_ids = ["sg-0a7f2ddd1760df201"]
instance_name      = "New-Instance"    