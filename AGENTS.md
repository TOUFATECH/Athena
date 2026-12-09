# Consignes pour les assistants de code

Ce dépôt appartient à **TOUFATECH** (Bandrélé, Mayotte). Ces règles s'appliquent à tout assistant de code, outil d'IA ou robot qui lit, modifie ou publie ce dépôt, quel qu'il soit.

## Auteur des commits

Tous les commits sont au nom de TOUFATECH, en auteur comme en « committer » :

```
git config user.name "TOUFATECH"
git config user.email "176398040+TOUFATECH@users.noreply.github.com"
```

N'utilisez jamais un autre nom ni une autre adresse, et ne signez pas les commits avec une clé qui n'est pas celle de TOUFATECH.

## Aucune mention d'outil

Dans les commits, les branches, les pull requests, les issues, les commentaires du code et la documentation :

- pas de ligne `Co-Authored-By` ;
- pas de mention « Generated with… », ni de nom d'assistant, d'outil ou de modèle ;
- pas de lien vers une session ou une conversation.

Si une pull request doit être signée, elle l'est par « TOUFATECH ».

## Langue et style

- Messages de commit, pull requests et commentaires du code en **français**.
- Un commit = un changement clair, avec un message court qui dit ce qui change.

## Fichiers de consignes

Ce fichier `AGENTS.md` est la seule source de consignes du dépôt : n'ajoutez pas d'autre fichier de consignes propre à un outil. Le fichier `.claude/settings.json` sert uniquement à appliquer ces règles automatiquement.
