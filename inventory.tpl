[appservers]
app ansible_host=${app_ip} ansible_user=ec2-user ansible_ssh_private_key_file=ansible-key.pem ansible_python_interpreter=/usr/bin/python3

[all:vars]
ansible_ssh_common_args='-o StrictHostKeyChecking=no'