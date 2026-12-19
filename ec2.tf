resource "aws_instance" "instance" {
  instance_type = "t2.micro"
  ami           = "ami-03db9d0d2480429f1"
}

terraform {
  backend "s3" {
    bucket = "terraformkr123"          
    key    = "terraform.tfstate"
    region = "ap-south-1"
    use_lockfile = true
  }
}