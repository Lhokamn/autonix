#! /usr/bin/env bash
# Installateur minimaliste pour Debian

# 1. Installation d'Ansible et Git
sudo apt update && sudo apt install -y ansible git

# 2. Lancement du Playbook
ansible-playbook -K playbook.yml

echo "-------------------------------------------------------"
echo "Installation terminée !"
echo "ÉTAPE MANUELLE : Copie tes clés SSH dans ~/.ssh/"
echo "Puis lance : chmod 600 ~/.ssh/id*"
echo "-------------------------------------------------------"