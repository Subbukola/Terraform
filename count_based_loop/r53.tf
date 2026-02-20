 resource "aws_route53_record" "www" {
  zone_id = var.zone_id
  name    = "${var.instances[count.index]}.${var.domain_name}"
  type    = "A"
  count = 4
  ttl     = var.ttl_value
  records = [aws_instance.example_instance[count.index].private_ip]
 } 