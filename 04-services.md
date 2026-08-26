# 04 — Services

## DNS

Le DNS interne fournit la résolution des noms des équipements et relaie les requêtes externes vers des résolveurs autorisés.

## DHCP

Le DHCP attribue dynamiquement les paramètres IP des clients. Les équipements serveurs critiques utilisent de préférence des adresses statiques ou des réservations DHCP.

## SSH

SSH constitue le canal d'administration distant Linux. L'authentification par clé est privilégiée et l'accès doit être limité au réseau d'administration.

## NTP

Une synchronisation horaire fiable est recommandée afin de rendre les journaux corrélables.

## Supervision

Une évolution naturelle consiste à ajouter une supervision de disponibilité, CPU, mémoire, stockage et services.
