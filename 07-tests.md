# 07 — Tests

## Tests réseau

- `ping` vers la passerelle ;
- `ip addr` / `ip route` pour vérifier la configuration ;
- résolution avec `dig` ;
- attribution DHCP ;
- connexion SSH depuis le VLAN d'administration.

## Tests de sécurité

1. Vérifier qu'un poste utilisateur ne peut pas administrer les serveurs.
2. Vérifier que SSH n'est pas exposé vers Internet.
3. Vérifier que les ports inutiles ne sont pas accessibles.
4. Vérifier la journalisation des refus.

## Critères

Chaque flux explicitement autorisé doit fonctionner. Chaque flux interdit doit être bloqué et, lorsque pertinent, journalisé.
