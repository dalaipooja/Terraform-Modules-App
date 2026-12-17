variable "env" {
  description = "This is the env for my infra"
  type = string
}

variable "bucket_name" {
  description = "This is the bucket name for my infra"
  type = string
}

variable "instance_count" {
  description = "This is the desc of ec2 instance"
  type = number
}

variable "instance_type" {
  description = "This is the instance type for ec2"
  type = string
}

variable "ec2_ami_id" {
  description = "This is the ami id for ec2 instance"
  type = string
}

variable "hash_key" {
  description = "This is the hash key for dynamodb table"
  type = string
}
