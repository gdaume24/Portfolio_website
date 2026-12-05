# Portfolio — Geoffroy Daumer

Mon portfolio : mes projets en ligne, du plus ancien au plus récent (machine learning → application full-stack → agent LLM).

**En ligne : https://46-202-155-8.sslip.io**

## Choix techniques
- **Une page HTML + CSS, sans framework ni build** : chargement instantané, rien à maintenir. L'Angular, je le montre dans les projets eux-mêmes (AssurAgent, Dev Social Network).
- **Image nginx** publiée sur GHCR par GitHub Actions, déployée sur mon VPS derrière Caddy (HTTPS) via [gdaume24/infra](https://github.com/gdaume24/infra).
- **Portable** : `netlify.toml` permet de le publier gratuitement sur Netlify (ou GitHub Pages) sans rien changer.

## Lancer en local
```bash
docker build -t portfolio . && docker run --rm -p 8080:80 portfolio   # http://localhost:8080
```
Ou simplement ouvrir `site/index.html` dans un navigateur.

L'ancienne version Angular reste dans l'historique git.
