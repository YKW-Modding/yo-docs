---
title: Bien démarrer
layout: default
parent: Guides de modding
has_children: true
nav_order: 0
lang: fr
permalink: /modding-guides/gettingstarted.html
---

# Bien démarrer
Ce guide devrait vous aider à démarrer le modding des jeux Yo-kai Watch de la 3DS. J'ai décidé de couvrir trois étapes, dans ce guide : dumper et extraire les RomFS du jeu, apprendre à utiliser K2 et CfgBin Editor, et comprendre comment générer des ID. Après cela, vous serez prêt.e à suivre un guide de modding spécifique.

> [!NOTE]
> Ce guide s'applique aux jeux Yo-kai Watch de la Nintendo 3DS (YW1, YW2, YWB, YW3, YWB2). Il y a quelques légères différences, mais il s'agit généralement de la même chose entre les titres 3DS développés à l'aide du moteur de Level5 (précisément formulé ainsi afin que Sangokushi ne compte **pas** ici).

## Dumper les RomFS et extraire les archives principales
### Dumper les RomFS
Tout d'abord, vous allez avoir besoin de dumper les RomFS du jeu que vous souhaitez modder.
Vous pouvez le faire à l'aide d'un émulateur ou d'une 3DS moddée ; ce guide couvrira les deux :

Sur 3DS, vous pouvez le faire en suivant [ce](https://gist.github.com/Yo-3DS/8f8e912649cc9498b83b29eaeb6bc21a) guide dans les sections "Extraire les RomFS depuis une cartouche de jeu 3DS" ou "Extraire les RomFS depuis un titre installé" selon la source de votre jeu.
Sur Citra, Azahar (originellement Lime3DS) ou AzaharPlus, cela peut être fait en réalisant un clic droit sur le titre installé et en choisissant "Extraire RomFS".

### Extraire les archives principales
La plupart des données de jeu, en y incluant les textures et les configs mais en y excluant l'audio, sont mises en paquets dans des archives du jeu de base et de langue (voyez-les comme des `.zip`). Le jeu vérifiera d'abord si le `.fa` de langue de votre langue correspondante a le fichier, il ira vérifier le `.fa` principal sinon. Cela signifie que vous pouvez créer des fichiers spécifiques à la langue (souvent utilisé pour les textes et images contenant du texte). YWML profite également de cette particularité pour créer des mods ayant une taille de fichier plus petite.
Cela dit, vous pouvez travailler directement avec l'archive `.fa` sans l'extraire, mais l'extraire vous facilitera grandement la vie (faites-le surtout si vous avez un stockage limité).

Téléchargez [Kuriimu2](https://github.com/FanTranslatorsInternational/Kuriimu2/releases/latest) puis ouvrez-le ; sur certains ordinateurs, son ouverture peut prendre du temps.
Cliquez ensuite sur Fichier > Ouvrir (ou Ctrl+O) et sélectionnez le `.fa` principal du jeu. Selon le jeu, ce fichier est situé à la racine de vos RomFS dumpées et sera nommé :
* `yw_a.fa` -> yw3, ywb, ywb2
* `yw2_a.fa` -> yw2
* `yw1_a.fa` -> yw1

Ensuite, sur la partie de gauche, vous verrez une barre latérale avec le nom du `fa`. Réalisez un clic droit sur cette section, cliquez sur Extraire puis enregistrez où vous le souhaitez.
Enfin, amusez-vous !

## Utiliser CfgBin Editor
D'abord, téléchargez la dernière version du `CfgBin Editor` de opf, un outil que vous utiliserez fréquemment lorsque vous modderez ces jeux-ci. Vous pouvez la télécharger [ici](https://github.com/onepiecefreak3/CfgBinEditor/releases/latest).

Ensuite, téléchargez et configurez les `MyTags.txt` les plus récents, vous pouvez le faire avec les instructions listées ici :

### Installer les MyTags
* En premier lieu, faites les choix suivants. Il y a deux sources de MyTags, l'une détient une documentation stable et est recommandée tandis que l'autre détient une documentation plus complète, mais peut aussi inclure des informations non confirmées et temporaires. Pour la recommandée, ouvrez [ce lien](https://raw.githubusercontent.com/light8227/yw-stuff/refs/heads/master/MyTags.txt). Sinon, ouvrez [ce lien](https://raw.githubusercontent.com/n123git/yw-stuff/refs/heads/master/MyTags.txt).
* Ensuite, réalisez un `Ctrl + S`. Cela enregistrera le fichier `MyTags.txt`.
* Positionnez en conséquence le fichier dans le même répertoire (dossier) que le `.exe` de CfgBin Editor.
* Pour finir, fermez et rouvrez CfgBin Editor s'il est déjà ouvert.

Ensuite, maintenant que les MyTags fonctionnent, assurez-vous que `CfgBin Editor` soit ouvert afin de réaliser les étapes suivantes :
* Cliquez sur [ce](../../modding-guides/item_config_0.05d.cfg.bin) lien et cliquez sur le bouton télécharger pour télécharger ce `cfg.bin` exemple (pour être précis, il s'agit du `item_config` de YW1 EUR.)
* Cliquez facultativement sur Paramètres > Langues et Paramètres > Thèmes pour ajuster l'outil à votre image.
* Ensuite, ouvrez le fichier dans `CfgBin Editor` avec Fichier > Ouvrir (ou le raccourci Ctrl+O)
Vous devriez ensuite voir quelque chose comme cela :
![Capture d'écran de CfgBin Editor](../../modding-guides/assets/mainShot2.png)
Apprenons maintenant quelques modifications !
Avant toute chose, activons les MyTags ; ce fichier vient de Yo-kai Watch 1 donc sélectionnez YW1 dans la sélection des MyTags.

Vous devriez voir quelque chose comme cela :

![Capture d'écran de CfgBin Editor](../../modding-guides/assets/MyTagsSelect.png)
* Cliquez sur "Ajouter racine" (Add root entry) (sous la barre de recherche)
* Nommez désormais l'entrée que vous souhaitez créer. Pour cet exemple, je vais écrire "hello!"
* Cliquez sur "Ok". Vous devriez finir avec quelque chose comme ça :

![Capture d'écran de CfgBin Editor](../../modding-guides/assets/newRootEntry.png)
Si vous voyez une entrée verte (dans ce cas l'entrée racine/l'arbre), alors l'entrée en question n'est pas sauvegardée. Vous pouvez cliquer sur le bouton Sauvegarder pour sauvegarder le changement.
De plus, si une erreur survient (ex. : vous essayez d'ouvrir quelque chose qui n'est pas un `cfg.bin`), vous verrez quelque chose en bas à gauche de l'interface. Dans ce cas-ci, avant de prendre la capture, j'ai fait une entrée racine sans nom.

Vous pouvez ensuite faire un clic droit sur l'entrée pour voir une liste de boutons. Je ne les couvrirai pas tous puisqu'ils sont très explicites, mais je vais montrer une image !
![Capture d'écran de CfgBin Editor](../../modding-guides/assets/entryControls.png)

Faisons maintenant quelque chose d'enrichissant : ajouter une nouvelle entrée à `ITEM_INDEX`:
* Cliquez sur l'entrée racine `ITEM_INDEX`
* Augmentez son `ChildCount` (= compteur d'enfants) de 1
* Nous allons désormais ajouter un child (enfant) à l'arbre
* Cliquez sur la flèche pour étendre l'arbre
* Faites défiler jusqu'à la dernière entrée (`ITEM_INDEX_380`, c'est-à-dire le 381ème `ITEM_INDEX`).
* Faites un clic droit dessus et cliquez sur Dupliquer
* Cliquez maintenant sur l'`ITEM_INDEX` récemment créé ; nous allons modifier les valeurs/params
* Augmentez le `MainItemIndex` de 1.

## Générer des ID génériques
Beaucoup de guides vous demanderont de générer un ID, ex. : `ItemID`.
Vous pouvez le faire avec le bouton mélanger montré ci-dessous :
![Capture d'écran de CfgBin Editor](../../modding-guides/assets/randomize_icon.png)
Cela dit, pour certains ID, une structure spécifique est requise (ex. : `cpsl_text_<model>`). Pour ceux-là, suivez la section ci-dessous.

## Générer des hashs CRC-32
Il nous faut d'abord le motif spécifique ; pour cet exemple nous utiliserons le dialogue de capsule qui suit le motif `cpsl_text_<model>`. Nous allons d'abord remplacer les valeurs, dans ce cas `<model>`. Ce passage est explicite et dépend du motif en question. Mais après le remplacement, nous devrions avoir quelque chose de similaire à : `cpsl_text_y101000`.
Ensuite, nous devons hasher le texte. Vous n'avez pas besoin de savoir précisément ce qu'il s'y passe, mais ce que vous devriez savoir est que cela prend le texte en tant qu'entrée et renvoie un ID. Allez sur un site tel que [celui-ci](https://emn178.github.io/online-tools/crc/) et entrez votre texte, puis copiez la sortie. Vous devriez finir avec quelque chose comme `940fdaec`. Dans `CfgBin Editor`, vous devriez ajouter un préfixe `0x` au début, ce qui vous donne `0x940fdaec`.

## Types de fichier et outils
Différents types de fichiers demandent différents outils pour l'édition. Retrouvez ci-dessous les types les plus communs que vous rencontrerez et quel outil utiliser pour chacun.

- [CfgBin Editor](https://github.com/onepiecefreak3/CfgBinEditor/releases/latest)
  * Vous l'avez déjà utilisé ! Il est utilisé pour `.cfg.bin`, `.astarbin`, `.chartbin`, `.npcbin`, `.pathbin`, `.actbin`, et quelques fichiers `.bin`. L'outil que vous utiliserez le plus souvent, couvrant les données de jeu plus structurées telles que les objets, les PNJ, les Yo-kai et bien plus encore.
- [XtractQuery](https://github.com/onepiecefreak3/XtractQuery/releases/latest)
  * Fichiers de script `.xq` et `.xs` construisant l'interface, et prenant en charge les événements ainsi que toute interaction non incluse dans le moteur Yo-kai Watch. Suivez la suite de guides [Édition de scripts](https://ykw-modding.github.io/yo-docs/modding-guides/xq-editing.html) pour les scripts XQ.
- [Studio Eleven](https://github.com/Tiniifan/studio_eleven/releases/latest)
  * Il s'agit d'une extension Blender utilisée pour les modèles `.xc`.
- [Level5 Resource Editor](https://github.com/onepiecefreak3/Level5RessourceEditor/releases/latest)
  * Ressources d'interface `.xa`. Les images `.xi` à l'intérieur peuvent aussi être manuellement éditées avec K2, bien que cela ne vous permette pas d'éditer les UV, les animations, etc.
- [yw-cond](https://github.com/n123git/yw-cond)
  * Utilisé pour l'édition des CExpressions, il ne s'agit pas de leur propre type de fichier, apparaissant dans les fichiers t2b (`.cfg.bin`), qui ressemblent à quelque chose comme ça `AAAAAAwFNAAAAGg0AAAAaV0=`.
- [Kuriimu2](https://github.com/FanTranslatorsInternational/Kuriimu2/releases/latest)
  * Vous l'avez aussi déjà utilisé ! Si un type de fichier n'est pas déjà couvert ci-dessus, il y a des chances qu'il soit modifiable à l'aide de Kuriimu2.

Vous êtes maintenant prêt.e à suivre un guide de modding spécifique, consultez la barre latérale pour n'importe quelle partie que vous souhaitez modder !
