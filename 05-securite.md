# 05 — Sécurité

## Principes

- segmentation réseau ;
- filtrage inter-VLAN ;
- moindre privilège ;
- authentification SSH par clé ;
- désactivation de l'accès root distant ;
- mises à jour régulières ;
- sauvegarde de la configuration ;
- journalisation.

## Flux recommandés

| Source | Destination | Service | Politique |
|---|---|---|---|
| VLAN 10 | DNS | 53 TCP/UDP | autorisé |
| VLAN 10 | DHCP | 67/68 UDP | autorisé |
| VLAN 30 | Serveurs | SSH/22 | autorisé |
| VLAN 10 | VLAN 30 | administration | refusé |
| Internet | SSH | 22 | refusé par défaut |

Les règles exactes dépendent du firewall utilisé.

## Secrets

Aucun mot de passe, clé privée ou certificat réel ne doit être commité. Les secrets doivent être fournis par un mécanisme de déploiement sécurisé.
