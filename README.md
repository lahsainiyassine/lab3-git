# Lab 3 Git : Branches avancées, Merge --no-ff, Conflits & Pull Requests

Dépôt : `https://github.com/lahsainiyassine/lab3-git`

Implémentation de `git-advanced-lab` et de l'exercice final `my-git-lab` : branches `main`/`develop`/`feature-A`/`feature-B`, merge `--no-ff`, introduction et résolution de conflit sur `greetA.sh`, validation automatisée via `test_greet.sh` et `hello.sh`.

## Commandes principales

```bash
git merge --no-ff feature-A -m "merge: intégration de feature-A"
git merge feature-B  # résolution du conflit dans greetA.sh
./test_greet.sh
git log --oneline --graph --decorate --all
```

## Captures d'écran d'exécution

### 1. Gestion des branches et fusion `--no-ff`
![Gestion des branches et fusion `--no-ff`](screenshots/01-branches-et-merge-no-ff.png)

### 2. Conflit volontaire sur `greetA.sh`
![Conflit volontaire sur `greetA.sh`](screenshots/02-conflit-volontaire-greetA.png)

### 3. Tests Bash (`test_greet.sh` et `my-git-lab/hello.sh`)
![Tests Bash (`test_greet.sh` et `my-git-lab/hello.sh`)](screenshots/03-tests-bash-et-exercice-my-git-lab.png)

### 4. Historique complet `--graph --decorate --all`
![Historique complet `--graph --decorate --all`](screenshots/04-git-log-graph-decorate.png)
