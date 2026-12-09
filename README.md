SUZERAIN 4.0 - TRADUCTION FRANÇAISE
Sordland, Rizia, The Neutral Lens et les menus

==================================================================
TOUT D'ABORD UN GRAND MERCI !
==================================================================
Un immense merci à Barbecuecitron et à tous ceux qui ont contribué
au "Suzerain French Translation Mod" :
https://github.com/Barbecuecitron/Suzerain-French-Translation-Mod

C'est leur travail, la toute première traduction française de
Suzerain, qui a servi de base à celle-ci. Les textes de Sordland et
de Rizia viennent en grande partie de leur mod. Sans eux, cette
traduction n'existerait pas. Allez voir leur projet et laissez-leur
une étoile sur GitHub !

==================================================================
IL TE FAUT
==================================================================
- Windows, et Suzerain version 4.0 sur Steam.
- Tes propres DLC : ce dossier ne contient que la traduction, pas
  Rizia ni The Neutral Lens.

==================================================================
CE QU'IL Y A DANS CE DOSSIER
==================================================================

  Suzerain - Traduction FR\
  │
  ├── LISEZ-MOI.txt
  │     Ce fichier.
  │
  ├── MelonLoader.Installer.exe
  │     Installe MelonLoader, le programme qui permet au jeu de
  │     charger des mods. La traduction ne marche pas sans lui.
  │
  ├── INSTALLER LA TRADUCTION.bat
  │     Le fichier sur lequel tu double-cliques pour installer la
  │     traduction automatiquement. Il lance installer.ps1.
  │
  ├── installer.ps1
  │     Le script qui fait le travail : il trouve le jeu dans Steam,
  │     vérifie que MelonLoader est installé et que le jeu est fermé,
  │     puis copie le contenu de "content\Mods" dans le jeu.
  │     Tu n'as pas besoin de l'ouvrir.
  │
  └── content\
      └── Mods\                       → à copier dans le dossier Mods du jeu
          │
          ├── SuzerainTrad.dll
          │     Le mod lui-même. C'est lui qui remplace les textes
          │     anglais par les textes français pendant le jeu.
          │
          └── SuzerainTrad\
              └── Languages\
                  └── French\
                      ├── GameTexts.tsv
                      │     Tous les textes du jeu : dialogues,
                      │     décisions, journaux, personnages...
                      │
                      └── UITranslations.json
                            Les textes de l'interface : menus,
                            boutons, paramètres, chargement...

Le jeu n'a besoin que de ce qui se trouve dans "content\Mods".
Le reste sert uniquement à installer.

==================================================================
INSTALLATION AUTOMATIQUE (recommandée)
==================================================================
1. Décompresse tout le dossier (ne lance rien depuis l'intérieur
   du .zip).
2. Lance MelonLoader.Installer.exe, choisis Suzerain, puis la
   version 0.7.2, et clique sur Install.
   Si une autre version de MelonLoader est déjà installée,
   désinstalle-la d'abord.
3. Ferme le jeu, puis double-clique sur
   "INSTALLER LA TRADUCTION.bat".
   Le message "Traduction installee dans ..." confirme que c'est bon.
4. Lance le jeu depuis Steam. Le tout premier lancement peut rester
   figé plusieurs minutes : c'est normal.

==================================================================
INSTALLATION MANUELLE (si le .bat ne marche pas)
==================================================================
1. Fais l'étape 2 ci-dessus (MelonLoader 0.7.2).
2. Trouve le dossier du jeu : dans Steam, clic droit sur Suzerain
   > Gérer > Parcourir les fichiers locaux.
   C'est le dossier qui contient Suzerain.exe.
3. Ouvre le dossier "Mods" qui s'y trouve. S'il n'existe pas,
   crée-le (à côté de Suzerain.exe).
4. Ferme le jeu, puis copie dans ce dossier "Mods" les deux
   éléments de "content\Mods" :
     - SuzerainTrad.dll
     - le dossier SuzerainTrad (en entier)

   Résultat attendu :
     Suzerain\
     ├── Suzerain.exe
     ├── MelonLoader\
     └── Mods\
         ├── SuzerainTrad.dll
         └── SuzerainTrad\Languages\French\
             ├── GameTexts.tsv
             └── UITranslations.json

   Attention : ne copie pas le dossier "content" ni un deuxième
   dossier "Mods" à l'intérieur de "Mods".
5. Lance le jeu depuis Steam.

==================================================================
SI LE JEU N'EST PAS TROUVÉ
==================================================================
Utilise l'installation manuelle ci-dessus, ou ouvre une invite de
commandes dans ce dossier et tape, avec le chemin de ton jeu :
"INSTALLER LA TRADUCTION.bat" -Jeu "D:\SteamLibrary\steamapps\common\Suzerain"

==================================================================
DÉSINSTALLATION
==================================================================
Dans le dossier Mods du jeu, supprime SuzerainTrad.dll et le
dossier SuzerainTrad.

==================================================================
BON À SAVOIR
==================================================================
- Après une mise à jour du jeu, les textes modifiés peuvent
  repasser en anglais.
- Sordland et Rizia viennent en grande partie du mod
  "Suzerain French Translation Mod", merci à son auteur.
- The Neutral Lens a été traduit automatiquement puis corrigé :
  il peut rester des maladresses.
