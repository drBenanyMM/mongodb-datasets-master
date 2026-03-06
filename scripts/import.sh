#!/bin/bash
# Script d'importation rapide
if [ "$1" == "--small" ]; then
    echo "Importation des datasets légers..."
    mongoimport --db test --collection restaurants --file ./data/small/restaurants.json
    # Ajoutez ici les autres commandes pour les petits datasets
else
    echo "Importation complète..."
    # Logique pour mongorestore et les gros datasets
fi