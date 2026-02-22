resource "aws_s3_bucket" "testbucket1" {
  bucket = "${var.my_enviroment}-test-my-app-bucket-v"
  tags = {
    Name = "${var.my_enviroment}-test-my-app-bucket-v"
  }
}
