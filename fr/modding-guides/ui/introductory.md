---
title: "§1 : Introduction"
layout: default
parent: Interfaces utilisateur
grand_parent: Guides de modding
nav_order: 1
lang: fr
permalink: /modding-guides/ui/introductory.html
---

# §1 : Introduction

> [!WARNING]
> Notez que vous êtes supposé.e déjà comprendre les bases du XQ lui-même. Tous les exemples de code utiliseront la syntaxe de XtractQuery 6 pour la lisibilité.

Dans tous les jeux Yo-kai Watch de la 3DS, à l'exception de Sangokushi (qui ne sera pas couvert ici), le contenu et la fonctionnement des interfaces utilisateur ne sont pas codées en dur ; tout cela est construit depuis les scripts XQ à la place.
Les guides suivants vous apprendront comment créer, modifier et, plus généralement, comprendre les interfaces utilisateur. Il est fortement recommandé de lire chaque page dans l'ordre.
Ce guide concerne principalement Yo-kai Watch 2, mais il devrait, en règle générale, s'appliquer à tous les jeux précédemment mentionnés.

Une interface utilisateur est simplement un script XQ tournant avec du contexte spécial fourni par le moteur.
Les objets créés par une interface utilisateur sont reliés à celle-ci. De ce fait, ils ne pourront plus s'afficher une fois que le XQ de l'interface utilisateur ne tournera plus.
C'est pourquoi nous maintenons une boucle principale, une boucle qui continue de s'exécuter jusqu'à ce que l'interface utilisateur soit fermée.
Cela sera expliqué plus en détail plus loin.
Le point d'entrée des interfaces utilisateur (fonction appelée par le moteur qui commence toute la logique) est nommé pareillement à son nom de menu respectif.
Par exemple, `ScratchMenu` a le point d'entrée `ScratchMenu()`. Le script XQ responsable d'un menu individuel est situé sous `seq/menu/<MenuName>*.xq`.

> [!NOTE]
> L'astérisque `*` fait référence à la version, donc au lieu de seulement trouver `ScratchMenu.xq`, vous pourriez, par exemple, également trouver un fichier nommé `ScratchMenu_009s.xq`. Choisissez le fichier avec la version la plus élevée.

Les opérations d'un script d'interface utilisateur peuvent être découpées en 3 étapes clés :

  1. Le chargement : charger les ressources (cela sera expliqué en détail dans le §3).
  2. La construction : créer des objets (cela sera expliqué en détail dans les §2 et §4), assigner des ressources, faire apparaître des coroutines ou d'autres travaux d'initialisation.
  3. L'écoute : maintenir une boucle principale prenant en charge les interactions utilisateur (cela sera expliqué en détail dans le §6).

Par exemple, ceci fonctionne techniquement comme une interface utilisateur, bien que peu utile voire inutile pour l'apprentissage :

```php
NotARealMenu()
{
  while(!ctrl_btn_held(5)) { // casse la boucle principale sur la touche Debug (elle peut être appuyée avec un émulateur)
    yield;
    if ctrl_btn_held(6) {
      Menu_MessageInfoDraw("You have pressed A!");
    }
  }
} /* toutes les fonctions et instructions ci-dessus seront couvertes dans le §5 */
```

Nous l'utiliserons en tant que base dans le §8 lorsque nous créerons une interface utilisateur personnalisée.
Enfin, notez que ces étapes sont conventionnelles, vous n'avez pas à les suivre dans la théorie, bien que cela soit recommandé.

<!--
  TODO: overhaul the shitty 2022 XQ guides and link to those
  NOTE: account for root page on edit
-->
