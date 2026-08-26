# Configuration Linux

## Nom d'hôte

Exemple :

```bash
sudo hostnamectl set-hostname srv-net-01
```

## Vérification réseau

```bash
ip addr
ip route
resolvectl status
```

## Pare-feu

Autoriser uniquement les services nécessaires depuis les réseaux appropriés. Par exemple, SSH doit être accessible depuis le VLAN d'administration et non depuis le réseau utilisateur.

## Journaux

Surveiller notamment :

```bash
journalctl -u ssh
journalctl -u systemd-resolved
```

Adapter les unités aux services réellement installés.
