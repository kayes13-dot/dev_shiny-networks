resource "aws_instance" "Web" {
    ami = "ami-0495a76ecf381a767"
    instance_type = "t3.micro"
  }
