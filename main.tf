#This is me creating an AWS Lightsail instance


resource "aws_lightsail_instance" "server1" {
  name              = "Jeremiah_server5"
  availability_zone = "us-east-1a"
  blueprint_id      = "amazon_linux_2"
  bundle_id         = "medium_1_0"
  key_pair_name     = "key"
  tags = {
    foo = "dev"
  }
}