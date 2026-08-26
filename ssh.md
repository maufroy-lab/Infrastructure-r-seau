# SSH

## Politique

SSH doit être utilisé pour l'administration distante et accessible uniquement depuis le réseau d'administration.

## Durcissement recommandé

Dans `sshd_config` :

```text
PermitRootLogin no
PasswordAuthentication no
PubkeyAuthentication yes
```

Après modification, valider la configuration avant redémarrage :

```bash
sudo sshd -t
sudo systemctl restart ssh
```

Conserver une session d'administration ouverte pendant le changement afin d'éviter un verrouillage accidentel.
