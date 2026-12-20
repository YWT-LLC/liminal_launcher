// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'lang.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class LangFr extends Lang {
  LangFr([String locale = 'fr']) : super(locale);

  @override
  String get aplAsc => 'Ordre : croissant';

  @override
  String get aplBanishedList => 'Liste bannie';

  @override
  String get aplDate => 'Date';

  @override
  String get aplDsc => 'Ordre : décroissant';

  @override
  String get aplHiddenList => 'Liste masquée';

  @override
  String get aplName => 'Nom';

  @override
  String get aplPublisher => 'Éditeur';

  @override
  String get aplSize => 'Taille';

  @override
  String aplSort(Object type) {
    return 'Trier : $type';
  }

  @override
  String get clkAnalog => 'Analogique';

  @override
  String get clkBackground => 'Arrière-plan';

  @override
  String get clkBackgroundColor => 'Couleur d\'arrière-plan';

  @override
  String get clkBackgroundShape => 'Forme d\'arrière-plan';

  @override
  String get clkCompact => 'Compact';

  @override
  String get clkDate => 'Date';

  @override
  String get clkDateColor => 'Couleur de la date';

  @override
  String get clkDateStyle => 'Style de la date';

  @override
  String get clkDateType => 'Format de la date';

  @override
  String get clkDigital => 'Numérique';

  @override
  String get clkLong => 'Long';

  @override
  String get clkMedium => 'Moyen';

  @override
  String get clkShort => 'Court';

  @override
  String get clkTextColor => 'Couleur du texte';

  @override
  String get clkTextStyle => 'Style du texte';

  @override
  String get clkTime => 'Heure';

  @override
  String get clkTitle => 'Horloge';

  @override
  String get clkType => 'Type d\'horloge';

  @override
  String get dbsApp => 'Application Liminal';

  @override
  String get dbsChangeApp => 'Appui long pour changer d\'application.';

  @override
  String get dbsElevatedButton => 'Bouton en relief';

  @override
  String get dbsElevatedStyle => 'Style en relief';

  @override
  String get dbsFolder => 'Dossier Liminal';

  @override
  String get dbsFull => 'Complet';

  @override
  String get dbsInitials => 'Initiales';

  @override
  String get dbsLabelType => 'Type d\'étiquette';

  @override
  String get dbsShowIcon => 'Afficher l\'icône';

  @override
  String dbsTileType(Object type) {
    return 'Tuile $type';
  }

  @override
  String get dbsWingding => 'Wingding';

  @override
  String get dpsAlign => 'Aligner';

  @override
  String get dpsAlignHint =>
      'Icône de Liminal Launcher utilisée pour l\'aperçu de l\'alignement';

  @override
  String get dpsHideStatus => 'Masquer la barre d\'état';

  @override
  String get dpsListAlign => 'Alignement de la liste';

  @override
  String get dpsPageSettings => 'Paramètres de la page';

  @override
  String get dpsPages => 'Colonnes = pages';

  @override
  String get dpsUseOS => 'Utiliser l\'OS';

  @override
  String get dpsWallpaper => 'Fond d\'écran';

  @override
  String get evtAppIcon => 'Utiliser l\'icône de l\'application';

  @override
  String get evtCalendar => 'Calendrier';

  @override
  String get evtClear => 'Appui long pour effacer';

  @override
  String get evtCreate => 'Créer';

  @override
  String get evtNewEvent => 'Nouvel événement';

  @override
  String get evtNewTask => 'Nouvelle tâche';

  @override
  String get evtNoCalendarBody =>
      'Impossible de trouver une application de calendrier par défaut.';

  @override
  String get evtNoCalendarLabel =>
      'Remarque : « Tâche » utilise simplement le partage en arrière-plan. Vous choisirez une application par défaut avec laquelle partager.\nNous recommandons d\'utiliser une application de tâches, mais ce n\'est pas obligatoire.\nLes résultats peuvent varier.';

  @override
  String get evtNoCalendarTitle => 'Que faut-il faire ?\n';

  @override
  String get evtShare =>
      '« Tâche » est simplement un partage en arrière-plan.\nChoisissez une application de destination ci-dessous.\n\nNous recommandons d\'utiliser une application de tâches, mais ce n\'est pas obligatoire. Les résultats peuvent varier.';

  @override
  String get evtShareDest => 'Sélection de la destination de partage';

  @override
  String get evtTask => 'Tâche';

  @override
  String get evtUseTasks => 'Passer aux tâches';

  @override
  String fldAddTo(Object name) {
    return 'Ajouter à $name';
  }

  @override
  String get fldAppearance => 'Apparence';

  @override
  String get fldApps => 'Applications';

  @override
  String get fldBoth => 'Les deux';

  @override
  String get fldResetWhat => 'Réinitialiser... ?';

  @override
  String get gAdd => 'Ajouter';

  @override
  String get gAdded => 'Ajouté';

  @override
  String get gBottom => 'Bas';

  @override
  String get gButton => 'Bouton';

  @override
  String get gCenter => 'Centre';

  @override
  String get gClear => 'Effacer';

  @override
  String get gDefault => 'Par défaut';

  @override
  String get gDupe => 'Dupliquer';

  @override
  String get gEdit => 'Modifier';

  @override
  String get gEditDefaults => 'Modifier les paramètres par défaut';

  @override
  String get gEdits => 'Modifications';

  @override
  String get gEnd => 'Fin';

  @override
  String get gFailed => 'Échec';

  @override
  String get gFix => 'Corriger...';

  @override
  String get gGrid => 'Grille';

  @override
  String get gHidden => 'Masqué';

  @override
  String get gHorizontal => 'Horizontal';

  @override
  String get gInvalid => 'Invalide';

  @override
  String get gKey => 'Clé';

  @override
  String get gLabelStyle => 'Style d\'étiquette';

  @override
  String get gLauncherEntries => 'Entrées du lanceur';

  @override
  String get gLeft => 'Gauche';

  @override
  String get gList => 'Liste';

  @override
  String get gMachineTranslated =>
      'Tout est traduit par une machine. Si vous voyez une erreur, merci de proposer une correction !\n';

  @override
  String get gNoEmpty => 'Ne peut pas être vide';

  @override
  String get gNothing => 'Rien';

  @override
  String get gOutlined => 'Contour';

  @override
  String get gPreview => 'Aperçu';

  @override
  String gRemoving(Object app) {
    return 'Suppression de $app';
  }

  @override
  String get gReset => 'Réinitialiser';

  @override
  String get gResize => 'Redimensionner';

  @override
  String get gRight => 'Droite';

  @override
  String get gSearch => 'Rechercher';

  @override
  String get gSearchBar => 'Barre de recherche';

  @override
  String get gSelfDestruct => 'Autodestruction';

  @override
  String get gSettingsEntries => 'Entrées des paramètres';

  @override
  String get gShared => 'Partagé';

  @override
  String get gShown => 'Affiché';

  @override
  String get gSolid => 'Plein';

  @override
  String get gStart => 'Début';

  @override
  String get gTile => 'Tuile';

  @override
  String get gTop => 'Haut';

  @override
  String get gTranslations => 'Lien vers les traductions.';

  @override
  String get gVertical => 'Vertical';

  @override
  String get gWideTiles => 'Tuiles larges';

  @override
  String get gWrap => 'Retour à la ligne';

  @override
  String get gsAppList => 'Liste des applications';

  @override
  String get gsAuthForHidden =>
      'S\'authentifier pour voir les applications masquées';

  @override
  String get gsAuthTimeout => 'Délai d\'authentification (min)';

  @override
  String get gsAuthToEdit =>
      'S\'authentifier pour modifier les listes/paramètres';

  @override
  String get gsAutoSearch =>
      'Recherche automatique dans la liste des applications';

  @override
  String get gsEditReset => 'Réinitialiser l\'accueil après modification';

  @override
  String get gsEditResetTip =>
      'Réinitialise l\'écran d\'accueil/désactive le mode modification lorsque vous partez vers la page des paramètres.';

  @override
  String get gsHomeRipple => 'Animation d\'ondulation de l\'accueil';

  @override
  String get gsIndependent => ').\nLes listes seront totalement indépendantes.';

  @override
  String get gsKeepWhich => 'Quelle disposition conserver ?';

  @override
  String get gsLinkedList => 'Listes d\'accueil liées';

  @override
  String get gsListRipple => 'Animation d\'ondulation de la liste';

  @override
  String get gsNoBothHome =>
      'Remarque : les pages d\'accueil n\'ont pas de système « mettre à jour les deux » (';

  @override
  String get gsOpenReset => 'Réinitialiser après ouverture';

  @override
  String get gsOpenResetTip =>
      'Réinitialise l\'écran d\'accueil/désactive le mode modification après l\'ouverture d\'une application masquée.';

  @override
  String get gsPositiveOnly => 'Entiers positifs uniquement';

  @override
  String get gsQLDescription =>
      'Balayez vers la gauche/droite sur l\'écran d\'accueil (sauf lors de la modification) pour ouvrir l\'application sélectionnée.\nAppui long pour effacer votre sélection.';

  @override
  String get gsQuickLaunch => 'Lancement rapide';

  @override
  String get gsRelinked =>
      'Si/quand elles seront reliées, il vous sera demandé quelle version conserver.';

  @override
  String get gsSecurity => 'Sécurité';

  @override
  String gsSwipe(Object direction) {
    return 'Balayage : $direction';
  }

  @override
  String gsSwipeDesc(Object direction) {
    return 'Choisissez une application à accès rapide qui s\'ouvrira lorsque vous balayerez vers la $direction sur l\'écran d\'accueil.';
  }

  @override
  String gsSwipeHint(Object direction) {
    return 'Choisissez l\'application qui s\'ouvre lors d\'un balayage vers la $direction';
  }

  @override
  String gsSwipeLabel(Object direction) {
    return 'Sélection du balayage vers la $direction';
  }

  @override
  String get gsThemedHome =>
      'La liste d\'accueil peut aussi être basée sur le thème !';

  @override
  String get hsApp => 'Application';

  @override
  String get hsBoth => ' ou les deux ';

  @override
  String get hsCanFit => '...vous pouvez faire tenir jusqu\'à ';

  @override
  String get hsDescription =>
      'Il est orienté vers le minimalisme,\nmais offre une personnalisation illimitée.';

  @override
  String get hsEditAuth => 'S\'authentifier pour modifier le lanceur';

  @override
  String get hsFolder => 'Dossier';

  @override
  String get hsGetStarted =>
      'Faites un appui long sur l\'écran d\'accueil pour commencer.\nMerci, et profitez bien !';

  @override
  String get hsHiddenAuth =>
      'S\'authentifier pour voir les applications masquées';

  @override
  String get hsHome => 'Accueil';

  @override
  String get hsHomeHint => 'Accueil. Appui long pour modifier.';

  @override
  String get hsLane => 'Colonne';

  @override
  String get hsLanes => ' colonnes.';

  @override
  String get hsLight => ', le thème clair ';

  @override
  String get hsOkay => 'D\'accord';

  @override
  String get hsPadding => '),\nmarge (';

  @override
  String get hsScreenLanes => ' colonnes à l\'écran.';

  @override
  String get hsSpacer => 'Espaceur';

  @override
  String get hsSpacing => '),\net espacement (';

  @override
  String get hsThemes => '.';

  @override
  String get hsUserSettings =>
      'En règle générale : l\'apparence de Liminal peut être complètement séparée en fonction du mode de thème !\n\nDans les paramètres correspondants, vous verrez une icône basculable qui indique si vous modifiez le thème sombre ';

  @override
  String get hsWelcome => 'Bienvenue sur Liminal Launcher';

  @override
  String get hsWidget => 'Widget';

  @override
  String get hsWithCurr =>
      'Avec vos valeurs actuelles de...\n\ntaille d\'icône (';

  @override
  String get hsWithMin =>
      ' Avec les valeurs minimales, vous pouvez faire tenir jusqu\'à ';

  @override
  String get inAlarm => 'Alarme';

  @override
  String get inBike => 'Vélo';

  @override
  String get inBoat => 'Bateau';

  @override
  String get inBook => 'Livre';

  @override
  String get inCafe => 'Café';

  @override
  String get inCalculator => 'Calculatrice';

  @override
  String get inCalendar => 'Calendrier';

  @override
  String get inCamera => 'Appareil photo';

  @override
  String get inCar => 'Voiture';

  @override
  String get inChat => 'Chat';

  @override
  String get inCheck => 'Coche';

  @override
  String get inCloud => 'Cloud';

  @override
  String get inCode => 'Code';

  @override
  String get inDraw => 'Dessin';

  @override
  String get inExplore => 'Explorer';

  @override
  String get inFavorite => 'Favori';

  @override
  String get inFitness => 'Fitness';

  @override
  String get inFlight => 'Vol';

  @override
  String get inFolder => 'Dossier';

  @override
  String get inFuel => 'Carburant';

  @override
  String get inGame => 'Jeu';

  @override
  String get inGlobal => 'Global';

  @override
  String get inGrass => 'Herbe';

  @override
  String get inGroup => 'Groupe';

  @override
  String get inGymnastics => 'Gymnastique';

  @override
  String get inHeadset => 'Casque';

  @override
  String get inHealth => 'Santé';

  @override
  String get inHome => 'Accueil';

  @override
  String get inLock => 'Verrou';

  @override
  String get inMail => 'E-mail';

  @override
  String get inMovie => 'Film';

  @override
  String get inMusic => 'Musique';

  @override
  String get inNews => 'Actualités';

  @override
  String get inPets => 'Animaux';

  @override
  String get inPhoto => 'Photo';

  @override
  String get inPub => 'Bar';

  @override
  String get inRestaurant => 'Restaurant';

  @override
  String get inRun => 'Course';

  @override
  String get inSchool => 'École';

  @override
  String get inSearch => 'Recherche';

  @override
  String get inSettings => 'Paramètres';

  @override
  String get inShare => 'Partager';

  @override
  String get inShopping => 'Shopping';

  @override
  String get inStar => 'Étoile';

  @override
  String get inStorefront => 'Vitrine';

  @override
  String get inTV => 'TV';

  @override
  String get inTool => 'Outil';

  @override
  String get inTransit => 'Transports';

  @override
  String get inWallet => 'Portefeuille';

  @override
  String get inWine => 'Vin';

  @override
  String get inWork => 'Travail';

  @override
  String get mcBanish => 'Bannir';

  @override
  String get mcDelete => 'Supprimer';

  @override
  String get mcDone => 'Terminé';

  @override
  String get mcEditHome => 'Modifier l\'accueil';

  @override
  String get mcEditSpacer => 'Modifier l\'espaceur';

  @override
  String get mcHide => 'Masquer';

  @override
  String get mcIconButton => 'Taille du bouton de l\'icône';

  @override
  String get mcInfo => 'Infos';

  @override
  String get mcMove => 'Déplacer';

  @override
  String get mcMoveDown => 'Déplacer vers le bas';

  @override
  String get mcMoveLeft => 'Déplacer vers la gauche';

  @override
  String get mcMoveRight => 'Déplacer vers la droite';

  @override
  String get mcMoveUp => 'Déplacer vers le haut';

  @override
  String get mcRemove => 'Retirer';

  @override
  String get mcReposition => 'Repositionner';

  @override
  String get mcSave => 'Enregistrer';

  @override
  String get mcShow => 'Afficher';

  @override
  String get mcUninstall => 'Désinstaller';

  @override
  String get mltAnywhere =>
      'les applications et les dossiers peuvent être/seront activés n\'importe où dans leur espace horizontal.\n';

  @override
  String get mltAutoWidth =>
      'les colonnes seront dimensionnées en fonction de leur élément le plus large et de vos paramètres d\'espacement.\n';

  @override
  String get mltOnlyButton =>
      'les applications et dossiers peuvent être/seront activés uniquement par leur(s) bouton(s).\n';

  @override
  String get mltPagesDisabled =>
      'Avec les pages désactivées, toutes les colonnes partagent un défilement horizontal unique.\n';

  @override
  String get mltPagesEnabled =>
      'Avec les pages activées, les colonnes se comportent comme les pages d\'un lanceur traditionnel.\n';

  @override
  String get mltWideDisabled => 'Avec les tuiles larges désactivées...\n';

  @override
  String get mltWideEnabled => 'Avec les tuiles larges activées...\n';

  @override
  String get mltWideWidth =>
      'chaque colonne (contenant un élément) aura la largeur d\'un écran.\n';

  @override
  String pBanishApp(Object app) {
    return 'Bannir $app ?';
  }

  @override
  String get pHiddenReminder =>
      'Balayez vers le haut lors de la modification pour ouvrir la liste des applications masquées.';

  @override
  String get pHideDarkToo => 'Masquer également pour le mode sombre ?';

  @override
  String get pHideLightToo => 'Masquer également pour le mode clair ?';

  @override
  String get pReminder => 'Rappel';

  @override
  String pRemoveLane(Object lane) {
    return 'Retirer $lane ?';
  }

  @override
  String get pShowDarkToo => 'Afficher également pour le mode sombre ?';

  @override
  String get pShowLightToo => 'Afficher également pour le mode clair ?';

  @override
  String pUnBanish(Object app) {
    return 'Le moyen le plus simple de restaurer/annuler le bannissement de $app est de la désinstaller depuis les paramètres du système, puis de la réinstaller.';
  }

  @override
  String get pWantTo => 'Voulez-vous...';

  @override
  String pWhatBanish(Object undo) {
    return 'Lorsque vous bannissez une application, elle reste installée mais n\'apparaît plus du tout dans Liminal.\nLes applications bannies ne peuvent être ouvertes que depuis les paramètres du système, ou via un lien d\'application.\n\nLe bannissement est utile pour les applications utilitaires qui font aussi perdre du temps. Par exemple, vous voudrez peut-être bannir votre/vos navigateur(s) web.\nAinsi, vous pourrez utiliser des menus en ligne lorsque vous sortez, et réduire le « doom scrolling » lorsque vous restez chez vous.\n\n$undo\n\nRappel : le bannissement n\'est que pour l\'expérience utilisateur, pas pour la sécurité.\nPar exemple : si une application a l\'autorisation d\'accéder à la localisation en permanence, le fait de la bannir ne changera pas cela.';
  }

  @override
  String get srcBase => 'Site de base ';

  @override
  String get srcCustom => 'Personnalisé';

  @override
  String get srcName => 'Nom ';

  @override
  String get srcNonEmpty => 'Un nom non vide est requis.';

  @override
  String get srcParameter => 'Paramètre ';

  @override
  String get srcPath => 'Chemin ';

  @override
  String get srcPlayResponsibly =>
      'Liminal effectue une validation minimale de ces entrées personnalisées.\nÀ utiliser à vos propres risques.';

  @override
  String get srcSameName =>
      'Une entrée personnalisée avec ce nom existe déjà.\nVeuillez modifier le nom et réessayer.';

  @override
  String get thmSelector => 'sélecteur';

  @override
  String get thmToggle => 'Basculer le thème';

  @override
  String get timBadTime => 'Durée invalide';

  @override
  String get timHours => 'Heures';

  @override
  String get timMins => 'Minutes';

  @override
  String get timQuick => 'Durées rapides';

  @override
  String get timSecs => 'Secondes';

  @override
  String get timTitle => 'Minuteur';

  @override
  String get togFF => 'Avance rapide';

  @override
  String get togFFTog => 'Avance/Retour rapide';

  @override
  String get togNext => 'Suivant';

  @override
  String get togPlayPause => 'Lecture/Pause';

  @override
  String get togPrevious => 'Précédent';

  @override
  String get togRewind => 'Retour rapide';

  @override
  String get togSkipTog => 'Suivant/Précédent';

  @override
  String get togSomePlayers =>
      'Note :\nCes boutons ne fonctionnent que si le lecteur actif les prend en charge. Certains lecteurs de musique n\'ont pas l\'Avance/Retour rapide, par exemple.';

  @override
  String get togTitle => 'Contrôles multimédias';

  @override
  String get tutHide =>
      'Utilisez le bouton dans le coin pour afficher/masquer les commandes du haut.';

  @override
  String get tutKey =>
      'Utilisez ceci pour sélectionner rapidement une valeur basée sur vos paramètres de mise en page par défaut, ou sur la taille de votre écran.';

  @override
  String get tutMove =>
      'Utilisez ces boutons pour déplacer l\'espaceur vers le haut ou le bas dans sa colonne.';

  @override
  String get tutMoveLanes =>
      'Utilisez ces boutons pour déplacer l\'espaceur vers le haut/bas dans sa colonne, ou vers la gauche/droite dans d\'autres colonnes.';

  @override
  String get tutRepo =>
      'Bienvenue dans votre premier repositionnement !\n\nRemarque : le repositionnement sert à ajuster précisément la marge intérieure.\nLa marge intérieure par défaut peut être définie dans les paramètres de mise en page des boutons.\nSi vous voulez réorganiser votre écran, il est généralement préférable d\'utiliser des espaceurs et des colonnes.\n\nTous les boutons seront désactivés jusqu\'à la fin du tutoriel.\nVoici comment tout fonctionne...\n\nUtilisez ceci pour choisir le côté à ajuster.\n\nUtilisez le curseur en bas pour modifier la valeur.';

  @override
  String get tutSpacer =>
      'Bienvenue dans votre premier espaceur !\nTous les boutons seront désactivés jusqu\'à la fin du tutoriel.\nVoici comment tout fonctionne...\n\nUtilisez ceci pour choisir la dimension à ajuster.\n\nUtilisez le curseur en bas pour modifier la valeur.';

  @override
  String get tutSpacerEdits =>
      'Utilisez ceci pour terminer...\n\nTerminé : enregistrer et quitter\n\nDupliquer : enregistrer l\'actuel, créer et modifier une copie\n\nRéinitialiser : annuler tout depuis le dernier enregistrement\n\nSupprimer : retirer l\'espaceur';

  @override
  String tutStep(Object step, Object total) {
    return 'Étape $step sur $total. Continuer...';
  }

  @override
  String get tutTileEdits =>
      'Utilisez ceci pour terminer...\n\nTerminé : enregistrer et quitter\n\nRéinitialiser : annuler tout depuis le dernier enregistrement';

  @override
  String get wsBothThemes =>
      'Cela mettra à jour les deux thèmes pour l\'instant.\nVous pourrez modifier l\'un ou l\'autre à tout moment.';

  @override
  String get wsChangeAnyTime =>
      'Vous pouvez modifier cela à tout moment.\nEn passant de 2 > 1, vous devrez choisir lequel garder.';

  @override
  String get wsDarkWallpaper => 'Fond d\'écran\nsombre';

  @override
  String get wsDragDesc =>
      'Une chose qui peut surprendre : Liminal n\'utilise le glisser-déposer que pour réorganiser les listes.\n\nSi vous voulez ajouter des applications à un dossier, il y a des boutons dédiés pour cela.\nSi vous voulez repositionner une application, il y a des boutons dédiés pour cela.\n\nLe glisser-déposer est rapide, mais il est aussi imprécis.\nLa personnalisation de Liminal est précise au pixel près.';

  @override
  String get wsGetStarted => 'Commençons par quelques réglages généraux.';

  @override
  String get wsHeadsUp =>
      'Attention !\nUtiliser un fond d\'écran personnalisé (Liminal) remplace le fond d\'écran du système (Android) par du noir uni.\nÀ moins que vous ne vouliez que l\'un soit vide, mieux vaut définir les deux.';

  @override
  String get wsHomes => 'Accueils clair et sombre';

  @override
  String get wsHomesDesc =>
      'L\'apparence de Liminal peut/sera toujours unique selon le mode du thème.\n\nVoulez-vous aussi des pages d\'accueil uniques selon le mode du thème ?';

  @override
  String get wsLaneConfig => 'Configuration des colonnes';

  @override
  String get wsLanesDesc =>
      'Votre écran d\'accueil est composé de colonnes...\nRemplies d\'applications, de dossiers et de widgets.\n\nComment voulez-vous qu\'elles se comportent ?';

  @override
  String get wsLaunch => 'Décoller';

  @override
  String get wsLaunchDesc =>
      'Et, honnêtement : ce n\'est que la partie émergée de l\'iceberg.\n\nCouleurs, polices, styles de boutons, espacements, widgets et plus encore sont à personnaliser selon vos envies.\n\nComme d\'habitude, appuyez longuement sur l\'écran d\'accueil pour commencer à personnaliser.';

  @override
  String get wsLightWallpaper => 'Fond d\'écran\nclair';

  @override
  String get wsMatchColors => 'Assortir les couleurs';

  @override
  String get wsNext => 'Suivant';

  @override
  String get wsOneForBoth => 'Un pour les deux';

  @override
  String get wsSeparate => 'Séparés';

  @override
  String wsShuffleHint(Object seconds) {
    return 'Le bouton de décollage change de style toutes les $seconds secondes';
  }

  @override
  String get wsSwipeClear =>
      'Appuyez longuement sur une application pour la retirer.';

  @override
  String get wsSwipeDesc =>
      'Choisissez des applications qui s\'ouvrent lorsque vous balayez au-delà du bord gauche ou droit de l\'écran d\'accueil.';

  @override
  String get wsTheBasics => 'Voilà l\'essentiel !';

  @override
  String get wsWallpaperDesc =>
      'Vous voulez garder votre fond d\'écran actuel ?\nPassez simplement cette étape.';

  @override
  String get wsWallpapers => 'Fonds d\'écran';
}
