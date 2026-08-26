# 02 — Infrastructure réseau

Projet de conception et de déploiement d'une infrastructure réseau Linux de petite taille.

## Objectif

Mettre en place une architecture structurée comprenant segmentation IP, DNS, DHCP, administration SSH et procédures de maintenance.

## Périmètre

- réseau utilisateur : `192.168.10.0/24` ;
- réseau serveurs : `192.168.20.0/24` ;
- réseau administration : `192.168.30.0/24` ;
- passerelle : routeur/firewall ;
- services : DNS, DHCP, SSH ;
- système serveur : Linux.

## Principes

- séparation des rôles ;
- adressage documenté ;
- accès d'administration limité ;
- sauvegardes et maintenance automatisables ;
- journalisation des opérations importantes.

> Les adresses et noms utilisés ici constituent un plan de référence pour un environnement de laboratoire. Ils doivent être adaptés avant déploiement réel.
