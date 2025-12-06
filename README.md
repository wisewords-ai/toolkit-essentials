# 📦 Boîte à Outils Logicielle - Site Web

Site web de distribution pour la collection de 28 outils logiciels essentiels répartis en 10 catégories.

## 📋 Contenu

- **28 outils essentiels** répartis en 10 catégories
- **Code source complet** avec historique Git pour chaque outil
- **Scripts d'installation** automatisés
- **Métadonnées détaillées** pour chaque outil

### Catégories

1. **IA & Machine Learning** (3 outils)
   - Hugging Face Transformers
   - Scikit-learn
   - OpenCV

2. **Analyse de Données** (3 outils)
   - Pandas
   - NumPy
   - Matplotlib & Seaborn

3. **Bases de Données** (3 outils)
   - SQLite
   - PostgreSQL
   - Redis

4. **DevOps & Infrastructure** (3 outils)
   - Git
   - Docker
   - Terraform

5. **Développement Web** (3 outils)
   - FastAPI
   - Flask
   - Next.js

6. **Cybersécurité** (2 outils)
   - Nmap
   - Wireshark

7. **Gestion de Contenu (CMS)** (2 outils)
   - Strapi
   - Ghost

8. **Gestion de Projet** (2 outils)
   - GitLab
   - Focalboard

9. **Automatisation de Tâches** (3 outils)
   - n8n
   - Selenium
   - Playwright

10. **Cloud & Infrastructure** (4 outils)
    - Traefik
    - MinIO
    - LocalStack
    - Supabase

## 🚀 Déploiement

### Option 1: Render.com (Recommandé - Gratuit et Permanent)

1. Créer un compte sur [Render.com](https://render.com)
2. Connecter votre dépôt GitHub
3. Render détectera automatiquement le fichier `render.yaml`
4. Le déploiement se fera automatiquement

### Option 2: Docker Local

```bash
docker-compose up -d
```

Le site sera accessible sur `http://localhost:8080`

### Option 3: Déploiement Manuel

```bash
python3 -m http.server 8080 --bind 0.0.0.0
```

## 📥 Téléchargement des Archives

Chaque archive ZIP contient:
- `METADATA.md` - Informations détaillées sur l'outil
- `install.sh` - Script d'installation automatisé
- `source/` - Code source complet avec historique Git

**Taille totale:** ~2.8 GB

## 🔧 Structure du Projet

```
.
├── index.html              # Page d'accueil
├── Dockerfile              # Configuration Docker
├── docker-compose.yml      # Composition Docker
├── render.yaml             # Configuration Render
├── README.md               # Ce fichier
├── 1_AI_ML.zip             # Catégorie 1
├── 2_Data_Analysis.zip     # Catégorie 2
├── 3_Databases.zip         # Catégorie 3
├── 4_DevOps.zip            # Catégorie 4
├── 5_Web_Development.zip   # Catégorie 5
├── 6_Cybersecurity.zip     # Catégorie 6
├── 7_CMS.zip               # Catégorie 7
├── 8_Project_Management.zip # Catégorie 8
├── 9_Automation.zip        # Catégorie 9
├── 10_Cloud.zip            # Catégorie 10
└── toolkit_index.zip       # Index et générateur
```

## 📝 Licence

Chaque outil conserve sa licence originale. Consultez les fichiers LICENSE dans chaque archive.

## 🤝 Support

Pour toute question ou problème, consultez la documentation officielle de chaque outil.

---

**Créé avec ❤️ pour la communauté des développeurs**
