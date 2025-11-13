# 🚀 Guide de Déploiement - Portfolio Mohamed Slim

## Option 1 : GitHub Pages (Recommandé - Gratuit)

### Étapes pour déployer sur GitHub Pages :

#### 1. Créer un nouveau repository sur GitHub
1. Allez sur [GitHub.com](https://github.com) et connectez-vous
2. Cliquez sur le bouton **"+"** en haut à droite → **"New repository"**
3. Nommez le repository : **`MohamedSlim0908.github.io`** (important : doit correspondre à votre username)
4. Cochez **"Public"**
5. Ne cochez PAS "Initialize with README"
6. Cliquez sur **"Create repository"**

#### 2. Initialiser Git dans votre projet local
Ouvrez un terminal dans le dossier de votre projet et exécutez :

```bash
cd /Users/momoslim/Downloads/YassineSahli04.github.io-main

# Initialiser Git (si pas déjà fait)
git init

# Ajouter tous les fichiers
git add .

# Faire le premier commit
git commit -m "Initial commit - Portfolio Mohamed Slim"

# Ajouter le remote GitHub (remplacez par votre username)
git remote add origin https://github.com/MohamedSlim0908/MohamedSlim0908.github.io.git

# Pousser vers GitHub
git branch -M main
git push -u origin main
```

#### 3. Activer GitHub Pages
1. Allez sur votre repository GitHub
2. Cliquez sur **"Settings"** (en haut du repository)
3. Dans le menu de gauche, cliquez sur **"Pages"**
4. Sous **"Source"**, sélectionnez **"Deploy from a branch"**
5. Choisissez la branche **"main"** et le dossier **"/ (root)"**
6. Cliquez sur **"Save"**

#### 4. Accéder à votre site
Votre site sera disponible à l'adresse :
**https://MohamedSlim0908.github.io**

⚠️ **Note** : Cela peut prendre quelques minutes (jusqu'à 10 minutes) pour que le site soit accessible.

---

## Option 2 : Netlify (Alternative - Gratuit)

### Étapes pour déployer sur Netlify :

#### 1. Préparer le projet
Assurez-vous que tous vos fichiers sont prêts.

#### 2. Créer un compte Netlify
1. Allez sur [Netlify.com](https://www.netlify.com)
2. Cliquez sur **"Sign up"** et connectez-vous avec GitHub

#### 3. Déployer
1. Cliquez sur **"Add new site"** → **"Deploy manually"**
2. Glissez-déposez votre dossier de projet dans la zone de déploiement
3. Netlify déploiera automatiquement votre site
4. Vous obtiendrez une URL comme : `https://random-name-123.netlify.app`

#### 4. Personnaliser l'URL (optionnel)
1. Allez dans **"Site settings"** → **"Change site name"**
2. Choisissez un nom personnalisé (ex: `mohamed-slim-portfolio`)
3. Votre URL sera : `https://mohamed-slim-portfolio.netlify.app`

---

## Option 3 : Vercel (Alternative - Gratuit)

### Étapes pour déployer sur Vercel :

#### 1. Créer un compte Vercel
1. Allez sur [Vercel.com](https://vercel.com)
2. Cliquez sur **"Sign up"** et connectez-vous avec GitHub

#### 2. Déployer
1. Cliquez sur **"Add New Project"**
2. Importez votre repository GitHub (ou déployez manuellement)
3. Vercel détectera automatiquement que c'est un site statique
4. Cliquez sur **"Deploy"**
5. Vous obtiendrez une URL comme : `https://your-project.vercel.app`

---

## Option 4 : Surge.sh (Simple et Rapide)

### Étapes pour déployer sur Surge :

#### 1. Installer Surge
```bash
npm install -g surge
```

#### 2. Déployer
```bash
cd /Users/momoslim/Downloads/YassineSahli04.github.io-main
surge
```

Suivez les instructions :
- Email : votre email
- Password : créez un mot de passe
- Domain : choisissez un nom (ex: `mohamed-slim-portfolio.surge.sh`)

Votre site sera disponible immédiatement !

---

## ✅ Vérifications avant déploiement

Avant de déployer, assurez-vous que :

- [ ] Toutes les images sont dans le dossier `image/`
- [ ] Tous les liens fonctionnent (LinkedIn, GitHub)
- [ ] Le fichier `index.html` est à la racine du projet
- [ ] Le fichier `style.css` est à la racine du projet
- [ ] Le dossier `data/` contient les fichiers JSON
- [ ] Tous les chemins d'images sont corrects

---

## 🔧 Commandes Git utiles

Si vous faites des modifications après le déploiement :

```bash
# Ajouter les modifications
git add .

# Faire un commit
git commit -m "Description des modifications"

# Pousser vers GitHub
git push origin main
```

GitHub Pages se mettra à jour automatiquement (peut prendre quelques minutes).

---

## 📝 Recommandation

**GitHub Pages** est la meilleure option car :
- ✅ Gratuit
- ✅ Facile à utiliser
- ✅ Intégré avec GitHub
- ✅ URL personnalisée avec votre username
- ✅ Mise à jour automatique à chaque push

---

## 🆘 Problèmes courants

### Le site ne s'affiche pas
- Attendez 5-10 minutes après le déploiement
- Vérifiez que le repository est public
- Vérifiez les chemins des fichiers (doivent être relatifs)

### Les images ne s'affichent pas
- Vérifiez que les images sont dans le dossier `image/`
- Vérifiez les noms de fichiers (respectez la casse)
- Vérifiez les chemins dans le HTML (doivent commencer par `image/`)

### Erreur 404
- Assurez-vous que `index.html` est à la racine
- Vérifiez que GitHub Pages est activé dans les Settings

---

## 🎉 Félicitations !

Une fois déployé, votre portfolio sera accessible en ligne et vous pourrez partager le lien avec vos contacts professionnels !

