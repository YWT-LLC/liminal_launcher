// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'lang.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class LangDe extends Lang {
  LangDe([String locale = 'de']) : super(locale);

  @override
  String get aplAsc => 'Reihenfolge: aufsteigend';

  @override
  String get aplBanishedList => 'Verbannte Liste';

  @override
  String get aplDate => 'Datum';

  @override
  String get aplDsc => 'Reihenfolge: absteigend';

  @override
  String get aplHiddenList => 'Versteckte Liste';

  @override
  String get aplName => 'Name';

  @override
  String get aplPublisher => 'Herausgeber';

  @override
  String get aplSize => 'Größe';

  @override
  String aplSort(Object type) {
    return 'Sortieren: $type';
  }

  @override
  String get clkAnalog => 'Analog';

  @override
  String get clkBackground => 'Hintergrund';

  @override
  String get clkBackgroundColor => 'Hintergrundfarbe';

  @override
  String get clkBackgroundShape => 'Hintergrundform';

  @override
  String get clkCompact => 'Kompakt';

  @override
  String get clkDate => 'Datum';

  @override
  String get clkDateColor => 'Datumsfarbe';

  @override
  String get clkDateStyle => 'Datumsstil';

  @override
  String get clkDateType => 'Datumstyp';

  @override
  String get clkDigital => 'Digital';

  @override
  String get clkLong => 'Lang';

  @override
  String get clkMedium => 'Mittel';

  @override
  String get clkShort => 'Kurz';

  @override
  String get clkTextColor => 'Textfarbe';

  @override
  String get clkTextStyle => 'Textstil';

  @override
  String get clkTime => 'Zeit';

  @override
  String get clkTitle => 'Uhr';

  @override
  String get clkType => 'Uhrtyp';

  @override
  String get dbsApp => 'Liminal-App';

  @override
  String get dbsChangeApp => 'Lange drücken, um die App zu ändern.';

  @override
  String get dbsElevatedButton => 'Hervorgehobener Button';

  @override
  String get dbsElevatedStyle => 'Hervorgehobener Stil';

  @override
  String get dbsFolder => 'Liminal-Ordner';

  @override
  String get dbsFull => 'Vollständig';

  @override
  String get dbsInitials => 'Initialen';

  @override
  String get dbsLabelType => 'Label-Typ';

  @override
  String get dbsShowIcon => 'Symbol anzeigen';

  @override
  String dbsTileType(Object type) {
    return '$type-Kachel';
  }

  @override
  String get dbsWingding => 'Wingding';

  @override
  String get dpsAlign => 'Ausrichten';

  @override
  String get dpsAlignHint =>
      'Liminal Launcher-Symbol für Ausrichtungsvorschau verwendet';

  @override
  String get dpsHideStatus => 'Statusleiste ausblenden';

  @override
  String get dpsListAlign => 'Listenausrichtung';

  @override
  String get dpsPageSettings => 'Seiteneinstellungen';

  @override
  String get dpsPages => 'Spuren = Seiten';

  @override
  String get dpsUseOS => 'Vom System übernehmen';

  @override
  String get dpsWallpaper => 'Hintergrundbild';

  @override
  String get evtAppIcon => 'App-Symbol verwenden';

  @override
  String get evtCalendar => 'Kalender';

  @override
  String get evtClear => 'Lange drücken zum Löschen';

  @override
  String get evtCreate => 'Erstellen';

  @override
  String get evtNewEvent => 'Neues Ereignis';

  @override
  String get evtNewTask => 'Neue Aufgabe';

  @override
  String get evtNoCalendarBody =>
      'Es wurde keine Standard-Kalender-App gefunden.';

  @override
  String get evtNoCalendarLabel =>
      'Hinweis: „Aufgabe“ nutzt im Hintergrund lediglich die Teilen-Funktion. Du wählst eine Standard-App zum Teilen aus.\nWir empfehlen eine Aufgaben-App, sie ist aber nicht erforderlich.\nDie Ergebnisse können variieren.';

  @override
  String get evtNoCalendarTitle => 'Was soll erledigt werden?\n';

  @override
  String get evtShare =>
      '„Aufgabe“ ist hier nur eine Teilen-Funktion.\nWähle unten eine Ziel-App aus.\n\nWir empfehlen eine Aufgaben-App, aber sie ist nicht zwingend erforderlich. Ergebnisse können variieren.';

  @override
  String get evtShareDest => 'Teilen-Ziel wird ausgewählt';

  @override
  String get evtTask => 'Aufgabe';

  @override
  String get evtUseTasks => 'Zu Aufgaben wechseln';

  @override
  String fldAddTo(Object name) {
    return 'Zu $name hinzufügen';
  }

  @override
  String get fldAppearance => 'Aussehen';

  @override
  String get fldApps => 'Apps';

  @override
  String get fldBoth => 'Beides';

  @override
  String get fldResetWhat => 'Zurücksetzen...?';

  @override
  String get gAdd => 'Hinzufügen';

  @override
  String get gAdded => 'Hinzugefügt';

  @override
  String get gBottom => 'Unten';

  @override
  String get gButton => 'Button';

  @override
  String get gCenter => 'Mitte';

  @override
  String get gClear => 'Löschen';

  @override
  String get gDefault => 'Standard';

  @override
  String get gDupe => 'Duplizieren';

  @override
  String get gEdit => 'Bearbeiten';

  @override
  String get gEditDefaults => 'Standardwerte bearbeiten';

  @override
  String get gEdits => 'Änderungen';

  @override
  String get gEnd => 'Ende';

  @override
  String get gFailed => 'Fehlgeschlagen';

  @override
  String get gFix => 'Korrigieren...';

  @override
  String get gGrid => 'Raster';

  @override
  String get gHidden => 'Versteckt';

  @override
  String get gHorizontal => 'Horizontal';

  @override
  String get gInvalid => 'Ungültig';

  @override
  String get gKey => 'Schlüssel';

  @override
  String get gLabelStyle => 'Beschriftungsstil';

  @override
  String get gLauncherEntries => 'Launcher-Einträge';

  @override
  String get gLeft => 'Links';

  @override
  String get gList => 'Liste';

  @override
  String get gMachineTranslated =>
      'Alles ist maschinell übersetzt. Wenn du einen Fehler siehst, reiche bitte eine Korrektur ein!\n';

  @override
  String get gNoEmpty => 'Darf nicht leer sein';

  @override
  String get gNothing => 'Nichts';

  @override
  String get gOutlined => 'Umrandet';

  @override
  String get gPreview => 'Vorschau';

  @override
  String gRemoving(Object app) {
    return '$app wird entfernt';
  }

  @override
  String get gReset => 'Zurücksetzen';

  @override
  String get gResize => 'Größe ändern';

  @override
  String get gRight => 'Rechts';

  @override
  String get gSearch => 'Suchen';

  @override
  String get gSearchBar => 'Suchleiste';

  @override
  String get gSelfDestruct => 'Selbstzerstörung';

  @override
  String get gSettingsEntries => 'Einstellungs-Einträge';

  @override
  String get gShared => 'Geteilt';

  @override
  String get gShown => 'Angezeigt';

  @override
  String get gSolid => 'Ausgefüllt';

  @override
  String get gStart => 'Start';

  @override
  String get gTile => 'Kachel';

  @override
  String get gTop => 'Oben';

  @override
  String get gTranslations => 'Übersetzungs-Link.';

  @override
  String get gVertical => 'Vertikal';

  @override
  String get gWideTiles => 'Breite Kacheln';

  @override
  String get gWrap => 'Umbruch';

  @override
  String get gsAppList => 'App-Liste';

  @override
  String get gsAuthForHidden => 'Authentifizieren, um versteckte Apps zu sehen';

  @override
  String get gsAuthTimeout => 'Authentifizierungs-Timeout (Minuten)';

  @override
  String get gsAuthToEdit =>
      'Authentifizieren, um Listen/Einstellungen zu bearbeiten';

  @override
  String get gsAutoSearch => 'Automatische Suche in der App-Liste';

  @override
  String get gsEditReset => 'Startbildschirm nach Bearbeitung zurücksetzen';

  @override
  String get gsEditResetTip =>
      'Setzt den Startbildschirm zurück/beendet den Bearbeitungsmodus, wenn du zur Einstellungsseite wechselst.';

  @override
  String get gsHomeRipple => 'Startbildschirm-Wellen-Animation';

  @override
  String get gsIndependent =>
      ').\nDie Listen sind völlig unabhängig voneinander.';

  @override
  String get gsKeepWhich => 'Welches Layout behalten?';

  @override
  String get gsLinkedList => 'Verknüpfte Startbildschirm-Listen';

  @override
  String get gsListRipple => 'Listen-Wellen-Animation';

  @override
  String get gsNoBothHome =>
      'Hinweis: Die Startseiten haben kein „beide aktualisieren“-System (';

  @override
  String get gsOpenReset => 'Nach dem Öffnen zurücksetzen';

  @override
  String get gsOpenResetTip =>
      'Setzt den Startbildschirm zurück/beendet den Bearbeitungsmodus, nachdem du eine versteckte App geöffnet hast.';

  @override
  String get gsPositiveOnly => 'Nur positive ganze Zahlen';

  @override
  String get gsQLDescription =>
      'Auf dem Startbildschirm nach links/rechts wischen (außer beim Bearbeiten), um die ausgewählte App zu öffnen.\nLange drücken, um deine Auswahl zu löschen.';

  @override
  String get gsQuickLaunch => 'Schnellstart';

  @override
  String get gsRelinked =>
      'Wenn sie (wieder) verknüpft werden, wirst du gefragt, welche Version du behalten möchtest.';

  @override
  String get gsSecurity => 'Sicherheit';

  @override
  String gsSwipe(Object direction) {
    return '$direction wischen';
  }

  @override
  String gsSwipeDesc(Object direction) {
    return 'Wähle eine Schnellzugriffs-App, die geöffnet wird, wenn du auf dem Startbildschirm nach $direction wischst.';
  }

  @override
  String gsSwipeHint(Object direction) {
    return 'Wähle die App, die sich beim Wischen nach $direction öffnet';
  }

  @override
  String gsSwipeLabel(Object direction) {
    return 'Auswahl für das Wischen nach $direction';
  }

  @override
  String get gsThemedHome =>
      'Die Startbildschirm-Liste kann auch themenbezogen sein!';

  @override
  String get hsApp => 'App';

  @override
  String get hsBoth => ' oder beide ';

  @override
  String get hsCanFit => '...Werten passen bis zu ';

  @override
  String get hsDescription =>
      'Er ist auf Minimalismus ausgerichtet,\nbietet aber grenzenlose Anpassungsmöglichkeiten.';

  @override
  String get hsEditAuth => 'Authentifizieren, um den Launcher zu bearbeiten';

  @override
  String get hsFolder => 'Ordner';

  @override
  String get hsGetStarted =>
      'Halte den Startbildschirm lange gedrückt, um loszulegen.\nVielen Dank und viel Spaß!';

  @override
  String get hsHiddenAuth => 'Authentifizieren, um versteckte Apps zu sehen';

  @override
  String get hsHome => 'Start';

  @override
  String get hsHomeHint => 'Start. Lange drücken zum Bearbeiten.';

  @override
  String get hsLane => 'Spur';

  @override
  String get hsLanes => ' Spuren.';

  @override
  String get hsLight => ', das helle ';

  @override
  String get hsOkay => 'Okay';

  @override
  String get hsPadding => '),\nInnenabstand (';

  @override
  String get hsScreenLanes => ' Spuren auf dem Bildschirm.';

  @override
  String get hsSpacer => 'Abstandshalter';

  @override
  String get hsSpacing => '),\n& Außenabstand (';

  @override
  String get hsThemes => ' Themes bearbeitest.';

  @override
  String get hsUserSettings =>
      'Als allgemeine Regel gilt: Das Aussehen von Liminal kann je nach Theme-Modus völlig unterschiedlich sein!\n\nIn den entsprechenden Einstellungen siehst du ein umschaltbares Symbol, das anzeigt, ob du gerade das dunkle ';

  @override
  String get hsWelcome => 'Willkommen beim Liminal Launcher';

  @override
  String get hsWidget => 'Widget';

  @override
  String get hsWithCurr => 'Mit deinen aktuellen...\n\nSymbolgröße (';

  @override
  String get hsWithMin => ' Mit den Minimalwerten passen bis zu ';

  @override
  String get inAlarm => 'Alarm';

  @override
  String get inBike => 'Fahrrad';

  @override
  String get inBoat => 'Boot';

  @override
  String get inBook => 'Buch';

  @override
  String get inCafe => 'Café';

  @override
  String get inCalculator => 'Taschenrechner';

  @override
  String get inCalendar => 'Kalender';

  @override
  String get inCamera => 'Kamera';

  @override
  String get inCar => 'Auto';

  @override
  String get inChat => 'Chat';

  @override
  String get inCheck => 'Häkchen';

  @override
  String get inCloud => 'Cloud';

  @override
  String get inCode => 'Code';

  @override
  String get inDraw => 'Zeichnen';

  @override
  String get inExplore => 'Entdecken';

  @override
  String get inFavorite => 'Favorit';

  @override
  String get inFitness => 'Fitness';

  @override
  String get inFlight => 'Flug';

  @override
  String get inFolder => 'Ordner';

  @override
  String get inFuel => 'Kraftstoff';

  @override
  String get inGame => 'Spiel';

  @override
  String get inGlobal => 'Global';

  @override
  String get inGrass => 'Gras';

  @override
  String get inGroup => 'Gruppe';

  @override
  String get inGymnastics => 'Gymnastik';

  @override
  String get inHeadset => 'Headset';

  @override
  String get inHealth => 'Gesundheit';

  @override
  String get inHome => 'Zuhause';

  @override
  String get inLock => 'Schloss';

  @override
  String get inMail => 'E-Mail';

  @override
  String get inMovie => 'Film';

  @override
  String get inMusic => 'Musik';

  @override
  String get inNews => 'Nachrichten';

  @override
  String get inPets => 'Haustiere';

  @override
  String get inPhoto => 'Foto';

  @override
  String get inPub => 'Kneipe';

  @override
  String get inRestaurant => 'Restaurant';

  @override
  String get inRun => 'Laufen';

  @override
  String get inSchool => 'Schule';

  @override
  String get inSearch => 'Suche';

  @override
  String get inSettings => 'Einstellungen';

  @override
  String get inShare => 'Teilen';

  @override
  String get inShopping => 'Einkaufen';

  @override
  String get inStar => 'Stern';

  @override
  String get inStorefront => 'Geschäft';

  @override
  String get inTV => 'TV';

  @override
  String get inTool => 'Werkzeug';

  @override
  String get inTransit => 'Transport';

  @override
  String get inWallet => 'Brieftasche';

  @override
  String get inWine => 'Wein';

  @override
  String get inWork => 'Arbeit';

  @override
  String get mcBanish => 'Verbannen';

  @override
  String get mcDelete => 'Löschen';

  @override
  String get mcDone => 'Fertig';

  @override
  String get mcEditHome => 'Startbildschirm bearbeiten';

  @override
  String get mcEditSpacer => 'Abstandshalter bearbeiten';

  @override
  String get mcHide => 'Ausblenden';

  @override
  String get mcIconButton => 'Größe der Symbol-Schaltfläche';

  @override
  String get mcInfo => 'Info';

  @override
  String get mcMove => 'Verschieben';

  @override
  String get mcMoveDown => 'Nach unten verschieben';

  @override
  String get mcMoveLeft => 'Nach links verschieben';

  @override
  String get mcMoveRight => 'Nach rechts verschieben';

  @override
  String get mcMoveUp => 'Nach oben verschieben';

  @override
  String get mcRemove => 'Entfernen';

  @override
  String get mcReposition => 'Neu positionieren';

  @override
  String get mcSave => 'Speichern';

  @override
  String get mcShow => 'Anzeigen';

  @override
  String get mcUninstall => 'Deinstallieren';

  @override
  String get mltAnywhere =>
      'können Apps und Ordner überall in ihrem horizontalen Bereich aktiviert werden.\n';

  @override
  String get mltAutoWidth =>
      'werden die Spuren anhand ihres breitesten Elements & deiner Abstandseinstellungen dimensioniert.\n';

  @override
  String get mltOnlyButton =>
      'können Apps und Ordner nur über ihre(n) Button(s) aktiviert werden.\n';

  @override
  String get mltPagesDisabled =>
      'Wenn Seiten deaktiviert sind, teilen sich alle Spuren eine horizontale Scrollfunktion.\n';

  @override
  String get mltPagesEnabled =>
      'Wenn Seiten aktiviert sind, verhalten sich die Spuren wie Seiten bei einem herkömmlichen Launcher.\n';

  @override
  String get mltWideDisabled => 'Wenn breite Kacheln deaktiviert sind...\n';

  @override
  String get mltWideEnabled => 'Wenn breite Kacheln aktiviert sind...\n';

  @override
  String get mltWideWidth =>
      'nimmt jede Spur (mit einem Element) die Breite eines Bildschirms ein.\n';

  @override
  String pBanishApp(Object app) {
    return '$app verbannen?';
  }

  @override
  String get pHiddenReminder =>
      'Wische beim Bearbeiten nach oben, um die Liste der versteckten Apps zu öffnen.';

  @override
  String get pHideDarkToo => 'Auch für den dunklen Modus ausblenden?';

  @override
  String get pHideLightToo => 'Auch für den hellen Modus ausblenden?';

  @override
  String get pReminder => 'Erinnerung';

  @override
  String pRemoveLane(Object lane) {
    return '$lane entfernen?';
  }

  @override
  String get pShowDarkToo => 'Auch für den dunklen Modus anzeigen?';

  @override
  String get pShowLightToo => 'Auch für den hellen Modus anzeigen?';

  @override
  String pUnBanish(Object app) {
    return 'Der einfachste Weg, $app wiederherzustellen/zu entbannen, besteht darin, sie über die Systemeinstellungen zu deinstallieren und dann neu zu installieren.';
  }

  @override
  String get pWantTo => 'Möchtest du...';

  @override
  String pWhatBanish(Object undo) {
    return 'Wenn du eine App verbannst, bleibt sie weiterhin installiert, wird aber in Liminal überhaupt nicht mehr angezeigt.\nVerbannte Apps können nur noch über die Systemeinstellungen oder über einen App-Link geöffnet werden.\n\nDas Verbannen ist nützlich für Dienstprogramm-Apps, die auch Zeit verschwenden. Zum Beispiel könntest du deinen Webbrowser verbannen.\nSo kannst du Online-Speisekarten nutzen, wenn du ausgehst, und das Doom-Scrolling reduzieren, wenn du zu Hause bleibst.\n\n$undo\n\nErinnerung: Das Verbannen dient nur der Benutzererfahrung, nicht der Sicherheit.\nBeispiel: Wenn eine App dauerhaften Standortzugriff hat, ändert das Verbannen nichts daran.';
  }

  @override
  String get srcBase => 'Basis-Seite ';

  @override
  String get srcCustom => 'Benutzerdefiniert';

  @override
  String get srcName => 'Name ';

  @override
  String get srcNonEmpty => 'Ein nicht-leerer Name ist erforderlich.';

  @override
  String get srcParameter => 'Parameter ';

  @override
  String get srcPath => 'Pfad ';

  @override
  String get srcPlayResponsibly =>
      'Liminal führt nur eine minimale Überprüfung dieser benutzerdefinierten Eingaben durch.\nNutzung auf eigene Gefahr.';

  @override
  String get srcSameName =>
      'Ein benutzerdefinierter Eintrag mit diesem Namen existiert bereits.\nBitte ändere den Namen und versuche es erneut.';

  @override
  String get thmSelector => 'Auswahl';

  @override
  String get thmToggle => 'Theme umschalten';

  @override
  String get timBadTime => 'Ungültige Zeit';

  @override
  String get timHours => 'Stunden';

  @override
  String get timMins => 'Minuten';

  @override
  String get timQuick => 'Schnellauswahl';

  @override
  String get timSecs => 'Sekunden';

  @override
  String get timTitle => 'Timer';

  @override
  String get togFF => 'Schneller Vorlauf';

  @override
  String get togFFTog => 'Vor-/Zurückspulen';

  @override
  String get togNext => 'Weiter';

  @override
  String get togPlayPause => 'Wiedergabe/Pause';

  @override
  String get togPrevious => 'Zurück';

  @override
  String get togRewind => 'Zurückspulen';

  @override
  String get togSkipTog => 'Überspringen/Zurück';

  @override
  String get togSomePlayers =>
      'Hinweis:\nDiese Tasten funktionieren nur, wenn der aktive Player sie unterstützt. Einige Musik-Player verfügen beispielsweise nicht über Vor-/Zurückspulen.';

  @override
  String get togTitle => 'Mediensteuerung';

  @override
  String get tutHide =>
      'Mit dem Button in der Ecke kannst du die oberen Bedienelemente ein-/ausblenden.';

  @override
  String get tutKey =>
      'Wähle hiermit schnell einen Wert, der auf deinen Standard-Layouteinstellungen oder der Größe deines Bildschirms basiert.';

  @override
  String get tutMove =>
      'Verschiebe hiermit den Abstandshalter in seiner Spur nach oben oder unten.';

  @override
  String get tutMoveLanes =>
      'Verschiebe hiermit den Abstandshalter in seiner Spur nach oben/unten, oder nach links/rechts in andere Spuren.';

  @override
  String get tutRepo =>
      'Willkommen bei deiner ersten Neupositionierung!\n\nHinweis: Neupositionieren ist für die Feinabstimmung des Innenabstands gedacht.\nDer Standard-Innenabstand kann in den Layout-Einstellungen der Buttons festgelegt werden.\nWenn du deinen Bildschirm neu anordnen möchtest, sind Abstandshalter und Spuren meist die bessere Wahl.\n\nAlle Buttons sind deaktiviert, bis das Tutorial abgeschlossen ist.\nSo funktioniert alles...\n\nWähle hiermit, welche Seite angepasst werden soll.\n\nMit dem Schieberegler unten änderst du den Wert.';

  @override
  String get tutSpacer =>
      'Willkommen bei deinem ersten Abstandshalter!\nAlle Buttons sind deaktiviert, bis das Tutorial abgeschlossen ist.\nSo funktioniert alles...\n\nWähle hiermit, welche Dimension angepasst werden soll.\n\nMit dem Schieberegler unten änderst du den Wert.';

  @override
  String get tutSpacerEdits =>
      'Schließe hiermit ab...\n\nFertig: speichern und beenden\n\nDuplizieren: aktuellen speichern, Kopie erstellen und bearbeiten\n\nZurücksetzen: alles seit dem letzten Speichern rückgängig machen\n\nLöschen: den Abstandshalter entfernen';

  @override
  String tutStep(Object step, Object total) {
    return 'Schritt $step von $total. Weiter...';
  }

  @override
  String get tutTileEdits =>
      'Schließe hiermit ab...\n\nFertig: speichern und beenden\n\nZurücksetzen: alles seit dem letzten Speichern rückgängig machen';

  @override
  String get wsBothThemes =>
      'Dies aktualisiert vorerst beide Themes.\nDu kannst jedes jederzeit einzeln anpassen.';

  @override
  String get wsChangeAnyTime =>
      'Du kannst das jederzeit ändern.\nBeim Wechsel von 2 > 1 musst du wählen, welches du behältst.';

  @override
  String get wsDarkWallpaper => 'Dunkles\nHintergrundbild';

  @override
  String get wsDragDesc =>
      'Was vielleicht ungewohnt ist: Liminal nutzt Drag & Drop nur zum Umsortieren von Listen.\n\nWenn du Apps zu einem Ordner hinzufügen möchtest, gibt es dafür eigene Buttons.\nWenn du eine App neu positionieren möchtest, gibt es dafür eigene Buttons.\n\nDrag & Drop ist zwar schnell, aber auch ungenau.\nDie Anpassung in Liminal ist pixelgenau.';

  @override
  String get wsGetStarted =>
      'Lass uns mit ein paar allgemeinen Einstellungen beginnen.';

  @override
  String get wsHeadsUp =>
      'Achtung!\nEin eigenes (Liminal-)Hintergrundbild setzt dein System-(Android-)Hintergrundbild auf einfarbiges Schwarz.\nWenn eines nicht leer bleiben soll, stellst du am besten beide ein.';

  @override
  String get wsHomes => 'Helle und dunkle Startbildschirme';

  @override
  String get wsHomesDesc =>
      'Liminals Aussehen kann/wird immer je nach Theme-Modus einzigartig sein.\n\nMöchtest du auch je nach Theme-Modus eigene Startbildschirme haben?';

  @override
  String get wsLaneConfig => 'Spur-Konfiguration';

  @override
  String get wsLanesDesc =>
      'Dein Startbildschirm besteht aus Spuren...\nSpalten voller Apps, Ordner und Widgets.\n\nWie sollen sie sich verhalten?';

  @override
  String get wsLaunch => 'Starten';

  @override
  String get wsLaunchDesc =>
      'Und ehrlich gesagt: nur die Spitze des Eisbergs.\n\nFarben, Schriftarten, Button-Stile, Abstände, Widgets und mehr kannst du ganz nach deinem Geschmack anpassen.\n\nWie gewohnt: Drücke lange auf den Startbildschirm, um mit dem Anpassen zu beginnen.';

  @override
  String get wsLightWallpaper => 'Helles\nHintergrundbild';

  @override
  String get wsMatchColors => 'Farben anpassen';

  @override
  String get wsNext => 'Weiter';

  @override
  String get wsOneForBoth => 'Eins für beide';

  @override
  String get wsSeparate => 'Getrennt';

  @override
  String wsShuffleHint(Object seconds) {
    return 'Der Start-Button ändert alle $seconds Sekunden seinen Stil';
  }

  @override
  String get wsSwipeClear => 'Drücke lange auf eine App, um sie zu entfernen.';

  @override
  String get wsSwipeDesc =>
      'Wähle Apps, die sich öffnen, wenn du auf dem Startbildschirm über den linken oder rechten Rand hinaus wischst.';

  @override
  String get wsTheBasics => 'Das sind die Grundlagen!';

  @override
  String get wsWallpaperDesc =>
      'Du möchtest dein aktuelles Hintergrundbild behalten?\nÜberspringe einfach diesen Schritt.';

  @override
  String get wsWallpapers => 'Hintergrundbilder';
}
