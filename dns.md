# DNS

## Rôle

Le DNS interne associe les noms des équipements à leurs adresses IP et fournit une résolution récursive contrôlée pour les domaines externes.

## Exemple de zone interne

Domaine de laboratoire : `lab.example`

Exemples :

- `srv-net-01.lab.example` → `192.168.20.10`
- `srv-admin.lab.example` → `192.168.20.20`

## Bonnes pratiques

- limiter les transferts de zone ;
- ne pas exposer inutilement le serveur DNS interne ;
- journaliser les erreurs ;
- prévoir une seconde instance pour la haute disponibilité.
