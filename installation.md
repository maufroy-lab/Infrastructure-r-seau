# Installation Linux

## Étapes

1. Installer une distribution Linux LTS ou équivalente.
2. Créer un compte administrateur nominatif.
3. Configurer le nom d'hôte.
4. Configurer une IP statique.
5. Activer la synchronisation horaire.
6. Mettre le système à jour.
7. Installer les services requis.
8. Activer le pare-feu local.

## Exemple Debian/Ubuntu

```bash
sudo apt update
sudo apt full-upgrade
sudo apt install openssh-server
sudo systemctl enable --now ssh
```

Les paquets DNS/DHCP doivent être installés selon le logiciel retenu, par exemple BIND/Unbound et Kea/ISC DHCP selon les besoins et la distribution.
