# Devoir Flutter - L3

Ce dépôt contient les réponses aux exercices de Flutter (Exercice 1, 2 et 3).

## EXERCICE 1 : Concepts Théoriques

### 1.1 Centrer un champ de texte
Pour centrer un `TextField` dans un `Container`, on peut utiliser :
- **Méthode 1 (Widget Center) :** Envelopper le champ par un widget `Center` pour occuper tout l'espace disponible.
- **Méthode 2 (Alignment Container) :** Utiliser la propriété `alignment: Alignment.center` du `Container` parent.

### 1.2 Compteur de caractères
On peut ajouter un compteur à la propriété `counterText` via `InputDecoration` :
- **Méthode 1 :** Utiliser `onChanged` pour mettre à jour une variable d'état.
- **Méthode 2 :** Utiliser un `TextEditingController` pour suivre la longueur du texte.

### 1.3 Addition de deux nombres
Le processus suit ces étapes :
1. Déclarer des `TextEditingController` pour chaque champ.
2. Récupérer les valeurs via `controller.text`.
3. Convertir les chaînes en nombres avec `double.parse()`.
4. Effectuer l'addition des variables obtenues.

### 1.4 Décoration TextField
On utilise la classe `InputDecoration` pour styliser le champ (ex: `labelText`, `border: OutlineInputBorder()`, `prefixIcon`).

## EXERCICE 3 : Plusieurs TextField dans un Container

**Réponse :** Oui, il est possible d'ajouter plusieurs champs de saisie dans un seul `Container`. Comme un conteneur n'accepte qu'un seul enfant (`child`), il faut utiliser un widget de disposition multiple comme une **`Column`** pour organiser les `TextField` verticalement.