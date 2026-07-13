resource "aws_instance" "ec2" {
    ami = "ami-01edba92f9036f76e"
    type = "t2.micro"
}