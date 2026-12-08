variable "region" {
  default = "ap-southeast-2"
}

variable "node_count" {
  default = 3
}

variable "instance_type" {
  default = "t3.micro"
}

variable "my_ip" {
  description = "Your public IP, e.g. 1.2.3.4/32"
  type        = string
}
