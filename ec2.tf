resource "aws_instance" "instance" {
  instance_type = "t2.micro"
  ami           = "ami-03db9d0d2480429f1"
}

