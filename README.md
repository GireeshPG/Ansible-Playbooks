# Ansible Automation Lab

A hands-on infrastructure automation repository containing Ansible playbooks and YAML configurations tested across a multi-node Ubuntu (`ubuntu/jammy64`) cluster managed with Vagrant and Oracle VirtualBox.

## Lab Environment

* **Control Node:** Ubuntu Linux
* **Managed Nodes:** 3-node Ubuntu cluster (`node-1`, `node-2`, `node-3`)
* **Networking:** Host-only private network (`192.168.56.11` – `192.168.56.13`)
* **Authentication:** Passwordless SSH key-based authentication

## Repository Structure

```text
.
├── workspace/
│   ├── debug-playbook.yml       # Connectivity and variable debugging tasks
│   ├── playbook-vars.yml        # Playbook demonstrating custom YAML variables
│   ├── basic-cmd-playbook.yml   # Automated Apache Tomcat 11 download and extraction
│   └── copy-file-playbook.yml   # File distribution and directory management across nodes
└── inventory                    # Managed host definitions and connection parameters
