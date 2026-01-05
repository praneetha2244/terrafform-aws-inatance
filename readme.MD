# AWS EC2 Instance

this module creates EC2 instance.

### Inputs

* ami_id - (optional) Defaults to '''ami-09c813fb71547fc4f'''
* instance_type - (Required) User must supply instance type either t3.micro or t3.small or t3.medium
* sg_ids - (Required) User must supply a list of security group IDS to attach Ec2 instance
* tags - (optional) user can supply the tags attach to Ec2 instance

### outputs

* public_ip - poblic IP of the instance created
* private_ip - private IP of the instance created