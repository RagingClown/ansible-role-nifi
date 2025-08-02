# Vagrant Provisioning for NiFi

This directory contains a Vagrant configuration to provision a local NiFi instance for development and testing.

## Prerequisites

1. **Install Vagrant**: Download from [https://www.vagrantup.com/downloads](https://www.vagrantup.com/downloads)
2. **Install VirtualBox**: Download from [https://www.virtualbox.org/wiki/Downloads](https://www.virtualbox.org/wiki/Downloads)

## Required Vagrant Plugins

Install the following Vagrant plugins for enhanced functionality:

```bash
# Host manager - automatically updates /etc/hosts for hostname resolution
vagrant plugin install vagrant-hostmanager
```

## VM Specifications

- **OS**: Ubuntu 20.04 LTS (focal64)
- **Hostname**: nifinode1
- **Memory**: 4GB RAM
- **CPUs**: 2 cores
- **Network**: Private network with DHCP + port forwarding

## Port Forwarding

The following ports are forwarded from the VM to your local machine:

- **8080** (HTTP) → `http://localhost:8080/nifi`
- **8443** (HTTPS) → `https://localhost:8443/nifi`

## Usage

### Initial Setup

```bash
# Navigate to the vagrant directory
cd /path/to/ansible-role-nifi/vagrant

# Start the VM and run provisioning
vagrant up
```

### Common Commands

```bash
# SSH into the VM
vagrant ssh

# Re-run Ansible provisioning only
vagrant provision

# Restart the VM
vagrant reload

# Recreate VM from scratch (for testing idempotency)
vagrant destroy -f && vagrant up

# Stop the VM
vagrant halt

# Check VM status
vagrant status
```

### Testing Idempotency

To test if the Ansible playbook is idempotent:

1. Run initial provisioning: `vagrant up`
2. Run provisioning again: `vagrant provision`
3. Check that the second run shows mostly "ok" results with no changes

### Accessing NiFi

After successful provisioning:

1. **Web Interface**: Open `http://localhost:8080/nifi` in your browser
2. **Default Login**: Single-user authentication (check logs for auto-generated credentials)
3. **SSH Access**: Use `vagrant ssh` to access the VM directly

### Troubleshooting

- **Hostname Resolution**: The vagrant-hostmanager plugin should automatically add `nifinode1` to your `/etc/hosts`
- **Port Conflicts**: If ports 8080 or 8443 are in use, modify the port forwarding in `Vagrantfile`
- **Memory Issues**: Increase VM memory in `Vagrantfile` if NiFi fails to start
- **Java Issues**: The playbook installs OpenJDK 11 automatically

### Clean Up

```bash
# Remove the VM completely
vagrant destroy

# Remove box cache (optional)
vagrant box remove ubuntu/focal64
```

## Configuration

The Vagrant setup automatically:
1. Installs required system packages (unzip, acl, Java)
2. Creates the nifi user with proper permissions
3. Runs the Ansible playbook to install and configure NiFi
4. Sets up NiFi as a systemd service

For customizing NiFi settings, modify the variables in `../defaults/main.yml` or override them in your playbook.
