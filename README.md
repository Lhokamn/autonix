# 🐧 Autonix - Debian Automation

Ce dépôt contient ma configuration personnelle et un playbook **Ansible** pour automatiser la réinstallation complète de mon environnement de travail sous Debian.

## 🚀 Ce qui est installé
- **Système** : Mise à jour complète (Dist-upgrade), Terminator, Git, ZSH.
- **Navigateur** : Brave Browser (Dépôt officiel).
- **Dev** : Docker CE, VS Code, Terraform, Ansible.
- **Apps** : Joplin, Discord, Nextcloud, OnlyOffice.
- **Config** : Oh My Zsh (avec plugins), fichiers `.zshrc`.
- **Sécurité** : Récupération des clés SSH via Vaultwarden.

## 🛠 Pré-requis avant de lancer
1. Une installation fraîche de **Debian**.

## ⚡️ Installation rapide

Ouvre un terminal et lance ces commandes :

```bash
# 1. Cloner le dépôt
git clone [https://github.com/Lhokamn/autonix.git](https://github.com/Lhokamn/autonix.git)
cd autonix

# 2. Rendre le script d'installation exécutable
chmod +x setup.sh

# 3. Lancer l'installation
./setup.sh
```