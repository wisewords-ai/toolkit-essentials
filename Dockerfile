FROM python:3.11-slim

WORKDIR /app

# Installer les dépendances système
RUN apt-get update && apt-get install -y \
    curl \
    && rm -rf /var/lib/apt/lists/*

# Copier les fichiers du site
COPY index.html /app/
COPY *.zip /app/

# Exposer le port
EXPOSE 8080

# Démarrer le serveur HTTP
CMD ["python3", "-m", "http.server", "8080", "--bind", "0.0.0.0"]
