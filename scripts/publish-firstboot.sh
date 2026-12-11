#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
tmp=$(mktemp -d)
mkdir -p "$tmp/ansible-firstboot/playbooks"
cp -r ansible/roles "$tmp/ansible-firstboot/"
cp -r ~/.ansible/collections "$tmp/ansible-firstboot/collections"
cat > "$tmp/ansible-firstboot/playbooks/firstboot.yml" <<'EOF'
---
- name: First-boot hardening
  hosts: localhost
  connection: local
  become: true
  roles:
    - hardening
EOF
tar -C "$tmp" -czf "$tmp/firstboot.tar.gz" ansible-firstboot
scp "$tmp/firstboot.tar.gz" rocky@10.10.10.2:/tmp/firstboot.tar.gz
ssh rocky@10.10.10.2 'sudo install -m 0644 -o root -g root /tmp/firstboot.tar.gz /var/www/pxe/firstboot.tar.gz && sudo restorecon /var/www/pxe/firstboot.tar.gz'
rm -rf "$tmp"
