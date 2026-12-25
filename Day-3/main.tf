provider "aws" {
  region = "us-east-1"
}

module "ec2_instance" {
  source = "./modules/ec2_instance"
  ami_value = "ami-0864a011ed449f3f0" # replace this
  instance_type_value = "t3.micro"
  subnet_id_value = "subnet-0ac738e8e2bf7bedd". # replace this
}
