# MongoDB JSON Data 🗄️

Un dépôt centralisé regroupant une collection de jeux de données (datasets) pour pratiquer MongoDB, allant de petits exemples didactiques à des volumes de données plus importants.

![MongoDB Architecture](https://img.shields.io/badge/MongoDB-42A5F5?style=for-the-badge&logo=mongodb&logoColor=white)

## 📋 Table des matières
1. [Liste des Datasets](#-liste-des-datasets)
2. [Importation](#-importation)
3. [Architecture du Dépôt](#-architecture-du-dépôt)
4. [Prérequis](#-prérequis)
5. [Contribution](#-contribution)

---

## 📊 Liste des Datasets

### Petits Datasets (Idéal pour l'apprentissage)
| Nom | Taille | Type de données | Méthode d'import |
| :--- | :--- | :--- | :--- |
| Tweets | 610 Ko | zip → dump | `mongorestore` |
| Zips | 3.1 Mo | JSON | `mongoimport` |
| Restaurants | 666 Ko | JSON | `mongoimport` |
| Students | 35 Ko | JSON | `mongoimport` |

### Datasets "Bigger" (Tests de performance)
| Nom | Taille | Type de données | Méthode d'import |
| :--- | :--- | :--- | :--- |
| People | 21 Mo | zip → dump gzip | `mongorestore --gzip` |
| City Inspections | 24 Mo | JSON | `mongoimport` |
| Companies | 75 Mo | JSON | `mongoimport` |
| Trades | 232 Mo | JSON | `mongoimport` |

---

## 🚀 Importation

Utilisez le script `scripts/import.sh` fourni pour insérer automatiquement les datasets dans votre instance MongoDB.

* **Aide et options :**
  ```bash
  ./scripts/import.sh --help

  