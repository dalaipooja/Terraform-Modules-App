module "dev-infra" {
  source = "./infra-app"
  env = "dev"
  bucket_name = "infra-app-bucket-devy"
  instance_count = 1
  instance_type = "t2.micro"
  ec2_ami_id = "ami-00240a52db0c286bf"
  hash_key = "studentID"
}

module "prd-infra" {
  source = "./infra-app"
  env = "prd"
  bucket_name = "infra-app-bucket-prdy"
  instance_count = 2
  instance_type = "t2.medium"
  ec2_ami_id = "ami-00240a52db0c286bf"
  hash_key = "studentID"
}

module "stg-infra" {
  source = "./infra-app"
  env = "stg"
  bucket_name = "infra-app-bucket-stgy"
  instance_count = 1
  instance_type = "t2.small"
  ec2_ami_id = "ami-00240a52db0c286bf"
  hash_key = "studentID"
}