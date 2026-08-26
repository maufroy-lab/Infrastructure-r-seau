# 02 — Architecture

## Vue logique

```text
                         Internet
                            |
                     [ Routeur / FW ]
                       /     |      \
                      /      |       \
             VLAN 10 Users VLAN 20  VLAN 30
                         Servers     Admin
                          |           |
                    +-----+-----+     |
                    |           |     |
                 DNS/DHCP     SSH <----+
                    |
                Postes / VM
```

## Segmentation

| VLAN | Réseau | Usage |
|---|---|---|
| 10 | 192.168.10.0/24 | utilisateurs |
| 20 | 192.168.20.0/24 | serveurs |
| 30 | 192.168.30.0/24 | administration |

Le routage inter-VLAN est assuré par le routeur/firewall. Les flux doivent être filtrés selon le principe du moindre privilège.

## Disponibilité

Pour un environnement de production, les services critiques peuvent être doublés. Le présent projet vise d'abord une architecture pédagogique claire.
