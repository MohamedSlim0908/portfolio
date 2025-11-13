#!/bin/bash

# Script de déploiement pour GitHub Pages
# Usage: ./DEPLOY.sh

echo "🚀 Déploiement du Portfolio Mohamed Slim"
echo "========================================"
echo ""

# Vérifier si Git est installé
if ! command -v git &> /dev/null; then
    echo "❌ Git n'est pas installé. Veuillez installer Git d'abord."
    exit 1
fi

# Initialiser Git si nécessaire
if [ ! -d ".git" ]; then
    echo "📦 Initialisation de Git..."
    git init
    echo "✅ Git initialisé"
fi

# Ajouter tous les fichiers
echo "📝 Ajout des fichiers..."
git add .

# Faire un commit
echo "💾 Création du commit..."
git commit -m "Deploy portfolio - Mohamed Slim" || git commit -m "Update portfolio"

# Demander le remote
echo ""
echo "🔗 Configuration du remote GitHub..."
echo "Entrez l'URL de votre repository GitHub (ou appuyez sur Entrée pour ignorer):"
echo "Exemple: https://github.com/MohamedSlim0908/MohamedSlim0908.github.io.git"
read -r GIT_REMOTE

if [ -n "$GIT_REMOTE" ]; then
    # Vérifier si le remote existe déjà
    if git remote | grep -q "^origin$"; then
        git remote set-url origin "$GIT_REMOTE"
        echo "✅ Remote mis à jour"
    else
        git remote add origin "$GIT_REMOTE"
        echo "✅ Remote ajouté"
    fi
fi

# Pousser vers GitHub
echo ""
echo "⬆️  Envoi vers GitHub..."
git branch -M main
git push -u origin main || echo "⚠️  Push échoué. Vérifiez votre configuration Git."

echo ""
echo "✅ Déploiement terminé!"
echo ""
echo "📋 Prochaines étapes:"
echo "1. Allez sur GitHub.com → Votre repository"
echo "2. Settings → Pages"
echo "3. Source: Deploy from a branch → main → / (root)"
echo "4. Save"
echo ""
echo "🌐 Votre site sera disponible à: https://MohamedSlim0908.github.io"
echo ""

