# 🚀 Déploiement Rapide - Portfolio Mohamed Slim

## Méthode la plus simple : GitHub Pages

### Étape 1 : Créer le repository sur GitHub

1. Allez sur [github.com](https://github.com) et connectez-vous
2. Cliquez sur **"+"** → **"New repository"**
3. **Nom important** : `MohamedSlim0908.github.io` (doit correspondre à votre username)
4. Cochez **"Public"**
5. **Ne cochez PAS** "Initialize with README"
6. Cliquez **"Create repository"**

### Étape 2 : Déployer depuis votre terminal

Ouvrez un terminal et exécutez ces commandes :

```bash
# Aller dans le dossier du projet
cd /Users/momoslim/Downloads/YassineSahli04.github.io-main

# Initialiser Git
git init

# Ajouter tous les fichiers
git add .

# Faire le premier commit
git commit -m "Deploy portfolio Mohamed Slim"

# Ajouter le remote GitHub (remplacez par votre username si différent)
git remote add origin https://github.com/MohamedSlim0908/MohamedSlim0908.github.io.git

# Renommer la branche en main
git branch -M main

# Pousser vers GitHub
git push -u origin main
```

### Étape 3 : Activer GitHub Pages

1. Allez sur votre repository : `https://github.com/MohamedSlim0908/MohamedSlim0908.github.io`
2. Cliquez sur **"Settings"** (en haut)
3. Dans le menu de gauche, cliquez sur **"Pages"**
4. Sous **"Source"** :
   - Sélectionnez **"Deploy from a branch"**
   - Branche : **"main"**
   - Dossier : **"/ (root)"**
5. Cliquez sur **"Save"**

### Étape 4 : Accéder à votre site

Votre site sera disponible à :
**https://MohamedSlim0908.github.io**

⏱️ **Note** : Cela peut prendre 5-10 minutes pour que le site soit accessible.

---

## 🎯 Alternative : Utiliser le script automatique

Si vous préférez, vous pouvez utiliser le script fourni :

```bash
cd /Users/momoslim/Downloads/YassineSahli04.github.io-main
./DEPLOY.sh
```

Le script vous guidera à travers le processus.

---

## ✅ Vérifications

Avant de déployer, assurez-vous que :
- ✅ Toutes les images sont dans `image/`
- ✅ Les liens LinkedIn et GitHub sont corrects
- ✅ Le fichier `index.html` est à la racine

---

## 🔄 Mettre à jour le site

Après chaque modification :

```bash
git add .
git commit -m "Description des changements"
git push origin main
```

Le site se mettra à jour automatiquement en quelques minutes.

---

## 🆘 Problèmes ?

- **Le site ne s'affiche pas** : Attendez 10 minutes, vérifiez que le repo est public
- **Erreur 404** : Vérifiez que GitHub Pages est activé dans Settings → Pages
- **Images manquantes** : Vérifiez les chemins dans le HTML (doivent être `image/nom.jpg`)

---

## 🎉 C'est tout !

Votre portfolio sera en ligne et vous pourrez partager le lien avec vos contacts professionnels !

