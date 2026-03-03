output "public_ip" {
  value = aws_instance.public.public_ip # to be completed
}

output "my_vpc_id" {
  value = data.aws_vpc.selected.id
}

output "subnet_ids" {
  value = data.aws_subnets.example.ids
}

output "ami_id" {
  value = data.aws_ami.amazon_linux
}