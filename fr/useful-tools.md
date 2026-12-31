---
title: Outils de modding utiles !
layout: default
has_children: false
nav_order: 5
lang: fr
permalink: /useful-tools.html
---

# Outils utiles
## Supporteurs de types de fichiers

### **Kuriimu2**
Kuriimu2 est un toolkit de fan-traduction supportant presque tous les types de fichiers YW non liés aux modèles.
Il peut être trouvé [ici](https://github.com/FanTranslatorsInternational/Kuriimu2) et utilise un système de plugin hyper flexible rendant la contribution au projet facile d'accès.
> *Note : Kuriimu2 ne supporte pas l'édition de texte pour les fichiers t2b (.cfg.bin) pour l'instant mais son prédecesseur Kuriimu si !*

### **Kuriimu**
Kuriimu, Karameru, et Kukkii combinés forment le prédecesseur de **Kuriimu2**. Ils ont le bénéfice de l'édition de texte malgré qu'ils ne soient plus anciens ! Ils peuvent être trouvés [ici](https://github.com/IcySon55/Kuriimu).

### **Pingouin**
Pingouin est un outil pour extraire des archives (XFSA, XPCK, XFSP et même le bon vieux ZIP). Il peut être trouvé [ici](https://github.com/Tiniifan/Pingouin) bien que Kuriimu2 devrait être utilisé à la place.

### **CfgBin Editor**
Cet outil vous permet de lire, modifier et exporter/importer le type `cfg.bin` (config binaire) utilisé par les jeux pour stocker les données en série de manière similaire au JSON. Certains fichiers tels que `npcbin` et `mapenv.bin` utilisent aussi ce type malgré le nom. L'outil actuel par onepiecefreak peut être trouvé [ici](https://github.com/onepiecefreak3/CfgBinEditor), le prédécesseur par Tiniifan peut être trouvé [ici](https://github.com/Tiniifan/CfgBinEditor) et la version originale par Togenyan peut être trouvée [ici](https://github.com/togenyan/CfgBinEditor).

### **XtractQuery**
XtractQuery est un compileur/décompileur en lignes de commande pour les types de script de Level5, notamment `.xq` (XQSEQ/XQ32) et `.xs` (XSCR). Il a été fait par onepiecefreak. Il peut être trouvé [ici](https://github.com/onepiecefreak3/XtractQuery/releases).

### **Nyanko**
Nyanko est une version de CfgBin Editor qui *ne supporte que l'édition de texte* puisque son utilité principale lors de son utilisation est la traduction. Il peut être trouvé [ici](https://github.com/Tiniifan/Nyanko).

### **studio_eleven**
Un plugin blender pour ajouter du support aux modèles et animations Level5, trouvable [ici](https://github.com/Tiniifan/studio_eleven) et est le meilleur moyen actuel pour les éditer.

### **Metanoia**
Des versions modifiées de Metanoia existent en tant qu'outils pour la lecture/modification des modèles Yo‑kai Watch. Utilisez Studio Eleven à la place - sachant que le fork de Metanoia de Tiniifan peut être trouvé [ici](https://github.com/Tiniifan/Metanoia) et un autre fork est trouvable [ici](https://github.com/YKW-Modding/Metanoia/releases).

### Looping Audio Converter
Looping Audio Converter vous permet de lire et modifier les fichiers `BCSTM`, utilisés par le jeu pour stocker ses audios : [Looping Audio Converter](https://github.com/libertyernie/LoopingAudioConverter).

### Citric Composer
Citric Composer est un autre outil qui peut le faire. Le fork de Tiniifan, étant à jour et corrigeant un bug dans l'original peut être trouvé [ici](https://github.com/Tiniifan/Citric-Composer).

### BCSAR-View
BCSAR-View est un outil pouvant également être utilisé pour les fichiers de son bien que cela ne soit pas recommandé car il prend de l'âge, n'est plus maintenu et a moins de personnalisation/utilité par rapport à [Looping Audio Converter](https://github.com/libertyernie/LoopingAudioConverter). BCSar-View peut toujours être trouvé [ici](https://github.com/thane98/BCSAR-View) cela dit.

### Mobius
Mobius est un outil utilisé pour la visualisation et la modification des fichiers `moflex` qui peuvent être trouvés dans les titres Yo‑kai Watch de la 3DS.
Pour utiliser cet outil, vous devez avoir `ffmpeg.exe` dans le même dossier que l'exécutable. FFMPeg peut être trouvé [ici](https://ffmpeg.org/download.html).

Mobius pourrait vous donner une erreur ou une sortie corrompue si vous ne configurez pas le config correctement, essayez d'ouvrir le .config dans Bloc-notes et utilisez cette ligne au lieu de l'ancienne :
`<add key="options" value="-preset ultrafast -crf 16"/>`
Cela devrait corriger le problème de la sortie corrompue.

Mobius peut être trouvé [ici](https://github.com/AdibSurani/Mobius).

## Outils globaux

### **Albatross**
Un outil de modding global pour Yo‑kai Watch. Il n'a pas été mis à jour depuis un moment et ne supporte que l'édition de Yo‑kai pour l'instant. Il peut être trouvé [ici](https://github.com/Tiniifan/Albatross).

### **LuaDeobfuscator**
LuaDeobfuscator est un outil en lignes de commande pour désobfusquer les fichiers `.lua` décompilés des jeux mobile de Level5. L'outil s'atteend à des décompilations de fichiers `.lua.bin` par `unluac`. LuaDeobfuscator peut être trouvé [ici](https://github.com/onepiecefreak3/LuaDeobfuscator).
