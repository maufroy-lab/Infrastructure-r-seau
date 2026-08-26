# 03 — Adressage IP

## Plan

| Segment | CIDR | Passerelle | DHCP |
|---|---|---|---|
| Utilisateurs | 192.168.10.0/24 | 192.168.10.1 | .100-.199 |
| Serveurs | 192.168.20.0/24 | 192.168.20.1 | réservé / statique |
| Administration | 192.168.30.0/24 | 192.168.30.1 | .100-.149 |

## Adresses réservées

- `192.168.20.10` : DNS/DHCP ;
- `192.168.20.20` : serveur d'administration ;
- `192.168.30.10` : poste d'administration de référence.

## Convention

Les équipements d'infrastructure utilisent des adresses basses. Les plages DHCP commencent à `.100` pour éviter les collisions avec les adresses statiques.

Toute modification du plan doit être reportée dans cette documentation avant mise en production.
