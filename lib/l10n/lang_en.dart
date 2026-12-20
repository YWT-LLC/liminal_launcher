// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'lang.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class LangEn extends Lang {
  LangEn([String locale = 'en']) : super(locale);

  @override
  String get aplAsc => 'Order: ascending';

  @override
  String get aplBanishedList => 'Banished list';

  @override
  String get aplDate => 'Date';

  @override
  String get aplDsc => 'Order: descending';

  @override
  String get aplHiddenList => 'Hidden list';

  @override
  String get aplName => 'Name';

  @override
  String get aplPublisher => 'Publisher';

  @override
  String get aplSize => 'Size';

  @override
  String aplSort(Object type) {
    return 'Sort: $type';
  }

  @override
  String get clkAnalog => 'Analog';

  @override
  String get clkBackground => 'Background';

  @override
  String get clkBackgroundColor => 'Background color';

  @override
  String get clkBackgroundShape => 'Background shape';

  @override
  String get clkCompact => 'Compact';

  @override
  String get clkDate => 'Date';

  @override
  String get clkDateColor => 'Date color';

  @override
  String get clkDateStyle => 'Date style';

  @override
  String get clkDateType => 'Date type';

  @override
  String get clkDigital => 'Digital';

  @override
  String get clkLong => 'Long';

  @override
  String get clkMedium => 'Medium';

  @override
  String get clkShort => 'Short';

  @override
  String get clkTextColor => 'Text color';

  @override
  String get clkTextStyle => 'Text style';

  @override
  String get clkTime => 'Time';

  @override
  String get clkTitle => 'Clock';

  @override
  String get clkType => 'Clock type';

  @override
  String get dbsApp => 'Liminal App';

  @override
  String get dbsChangeApp => 'Long press to change the app.';

  @override
  String get dbsElevatedButton => 'Elevated button';

  @override
  String get dbsElevatedStyle => 'Elevated style';

  @override
  String get dbsFolder => 'Liminal Folder';

  @override
  String get dbsFull => 'Full';

  @override
  String get dbsInitials => 'Initials';

  @override
  String get dbsLabelType => 'Label type';

  @override
  String get dbsShowIcon => 'Show icon';

  @override
  String dbsTileType(Object type) {
    return '$type tile';
  }

  @override
  String get dbsWingding => 'Wingding';

  @override
  String get dpsAlign => 'Align';

  @override
  String get dpsAlignHint => 'Liminal Launcher icon used for alignment preview';

  @override
  String get dpsHideStatus => 'Hide status bar';

  @override
  String get dpsListAlign => 'List alignment';

  @override
  String get dpsPageSettings => 'Page settings';

  @override
  String get dpsPages => 'Lanes = pages';

  @override
  String get dpsUseOS => 'Use OS';

  @override
  String get dpsWallpaper => 'Wallpaper';

  @override
  String get evtAppIcon => 'Use app icon';

  @override
  String get evtCalendar => 'Calendar';

  @override
  String get evtClear => 'Long press to clear';

  @override
  String get evtCreate => 'Create';

  @override
  String get evtNewEvent => 'New event';

  @override
  String get evtNewTask => 'New task';

  @override
  String get evtNoCalendarBody => 'Can\'t find a default calendar app.';

  @override
  String get evtNoCalendarLabel =>
      'Note: \'Task\' is just share underneath. You\'ll choose a default app to share with.\nWe recommend using a task app, but don\'t require.\nResults may vary.';

  @override
  String get evtNoCalendarTitle => 'What shall be done?\n';

  @override
  String get evtShare =>
      '\'Task\' is just share underneath.\nChoose a destination app below.\n\nWe recommend using a task app, but it\'s not required. Results may vary.';

  @override
  String get evtShareDest => 'Selecting share destination';

  @override
  String get evtTask => 'Task';

  @override
  String get evtUseTasks => 'Switch to tasks';

  @override
  String fldAddTo(Object name) {
    return 'Add to $name';
  }

  @override
  String get fldAppearance => 'Appearance';

  @override
  String get fldApps => 'Apps';

  @override
  String get fldBoth => 'Both';

  @override
  String get fldResetWhat => 'Reset...?';

  @override
  String get gAdd => 'Add';

  @override
  String get gAdded => 'Added';

  @override
  String get gBottom => 'Bottom';

  @override
  String get gButton => 'Button';

  @override
  String get gCenter => 'Center';

  @override
  String get gClear => 'Clear';

  @override
  String get gDefault => 'Default';

  @override
  String get gDupe => 'Duplicate';

  @override
  String get gEdit => 'Edit';

  @override
  String get gEditDefaults => 'Edit defaults';

  @override
  String get gEdits => 'Edits';

  @override
  String get gEnd => 'End';

  @override
  String get gFailed => 'Failed';

  @override
  String get gFix => 'Fix...';

  @override
  String get gGrid => 'Grid';

  @override
  String get gHidden => 'Hidden';

  @override
  String get gHorizontal => 'Horizontal';

  @override
  String get gInvalid => 'Invalid';

  @override
  String get gKey => 'Key';

  @override
  String get gLabelStyle => 'Label style';

  @override
  String get gLauncherEntries => 'Launcher entries';

  @override
  String get gLeft => 'Left';

  @override
  String get gList => 'List';

  @override
  String get gMachineTranslated =>
      'Everything is machine translated. If you see something wrong, please submit a fix!\n';

  @override
  String get gNoEmpty => 'Cannot be empty';

  @override
  String get gNothing => 'Nothing';

  @override
  String get gOutlined => 'Outlined';

  @override
  String get gPreview => 'Preview';

  @override
  String gRemoving(Object app) {
    return 'Removing $app';
  }

  @override
  String get gReset => 'Reset';

  @override
  String get gResize => 'Resize';

  @override
  String get gRight => 'Right';

  @override
  String get gSearch => 'Search';

  @override
  String get gSearchBar => 'Search bar';

  @override
  String get gSelfDestruct => 'Self-destruct';

  @override
  String get gSettingsEntries => 'Settings entries';

  @override
  String get gShared => 'Shared';

  @override
  String get gShown => 'Shown';

  @override
  String get gSolid => 'Solid';

  @override
  String get gStart => 'Start';

  @override
  String get gTile => 'Tile';

  @override
  String get gTop => 'Top';

  @override
  String get gTranslations => 'Translations link.';

  @override
  String get gVertical => 'Vertical';

  @override
  String get gWideTiles => 'Wide tiles';

  @override
  String get gWrap => 'Wrap';

  @override
  String get gsAppList => 'App list';

  @override
  String get gsAuthForHidden => 'Auth to see hidden apps';

  @override
  String get gsAuthTimeout => 'Auth timeout (mins)';

  @override
  String get gsAuthToEdit => 'Auth to edit lists/settings';

  @override
  String get gsAutoSearch => 'Auto-search the apps list';

  @override
  String get gsEditReset => 'Reset home after edits';

  @override
  String get gsEditResetTip =>
      'Reset the home screen/turn off editing mode after you leave for the settings page.';

  @override
  String get gsHomeRipple => 'Home ripple animation';

  @override
  String get gsIndependent => ').\nThe lists will be fully independent.';

  @override
  String get gsKeepWhich => 'Keep which layout?';

  @override
  String get gsLinkedList => 'Linked home lists';

  @override
  String get gsListRipple => 'List ripple animation';

  @override
  String get gsNoBothHome =>
      'Note: the home pages have no \"update both\" system (';

  @override
  String get gsOpenReset => 'Reset after open';

  @override
  String get gsOpenResetTip =>
      'Reset the home screen/turn off editing mode after you open a hidden app.';

  @override
  String get gsPositiveOnly => 'Positive integers only';

  @override
  String get gsQLDescription =>
      'Swipe left/right on the home screen (except when editing) to open the selected app.\nLong press to clear your selection.';

  @override
  String get gsQuickLaunch => 'Quick launch';

  @override
  String get gsRelinked =>
      'If/when re-linked, you will be asked which version to keep.';

  @override
  String get gsSecurity => 'Security';

  @override
  String gsSwipe(Object direction) {
    return '$direction swipe';
  }

  @override
  String gsSwipeDesc(Object direction) {
    return 'Choose a quick access app that will open when you swipe $direction on the home screen.';
  }

  @override
  String gsSwipeHint(Object direction) {
    return 'Choose app that opens on $direction swipe';
  }

  @override
  String gsSwipeLabel(Object direction) {
    return 'Selecting $direction swipe';
  }

  @override
  String get gsThemedHome => 'The home list can be theme based too!';

  @override
  String get hsApp => 'App';

  @override
  String get hsBoth => ', or both ';

  @override
  String get hsCanFit => '...values, you can fit up to ';

  @override
  String get hsDescription =>
      'It\'s geared toward minimalism,\nbut has limitless customization.';

  @override
  String get hsEditAuth => 'Authenticate to edit the launcher';

  @override
  String get hsFolder => 'Folder';

  @override
  String get hsGetStarted =>
      'Long press the home screen to get started.\nThank you, and enjoy!';

  @override
  String get hsHiddenAuth => 'Authenticate to see hidden apps';

  @override
  String get hsHome => 'Home';

  @override
  String get hsHomeHint => 'Home. Long press to edit.';

  @override
  String get hsLane => 'Lane';

  @override
  String get hsLanes => ' lanes.';

  @override
  String get hsLight => ', light ';

  @override
  String get hsOkay => 'Okay';

  @override
  String get hsPadding => '),\npadding (';

  @override
  String get hsScreenLanes => ' lanes on screen.';

  @override
  String get hsSpacer => 'Spacer';

  @override
  String get hsSpacing => '),\n& spacing (';

  @override
  String get hsThemes => ' themes.';

  @override
  String get hsUserSettings =>
      'As a general rule: Liminal\'s appearance can be completely separate based on theme mode!\n\nWhile in the relevant settings, you will see a toggle-able icon that indicates whether you\'re editing the dark ';

  @override
  String get hsWelcome => 'Welcome to Liminal Launcher';

  @override
  String get hsWidget => 'Widget';

  @override
  String get hsWithCurr => 'With your current...\n\nicon size (';

  @override
  String get hsWithMin => ' With the minimum values, you can fit up to ';

  @override
  String get inAlarm => 'Alarm';

  @override
  String get inBike => 'Bike';

  @override
  String get inBoat => 'Boat';

  @override
  String get inBook => 'Book';

  @override
  String get inCafe => 'Cafe';

  @override
  String get inCalculator => 'Calculator';

  @override
  String get inCalendar => 'Calendar';

  @override
  String get inCamera => 'Camera';

  @override
  String get inCar => 'Car';

  @override
  String get inChat => 'Chat';

  @override
  String get inCheck => 'Check';

  @override
  String get inCloud => 'Cloud';

  @override
  String get inCode => 'Code';

  @override
  String get inDraw => 'Draw';

  @override
  String get inExplore => 'Explore';

  @override
  String get inFavorite => 'Favorite';

  @override
  String get inFitness => 'Fitness';

  @override
  String get inFlight => 'Flight';

  @override
  String get inFolder => 'Folder';

  @override
  String get inFuel => 'Fuel';

  @override
  String get inGame => 'Game';

  @override
  String get inGlobal => 'Global';

  @override
  String get inGrass => 'Grass';

  @override
  String get inGroup => 'Group';

  @override
  String get inGymnastics => 'Gymnastics';

  @override
  String get inHeadset => 'Headset';

  @override
  String get inHealth => 'Health';

  @override
  String get inHome => 'Home';

  @override
  String get inLock => 'Lock';

  @override
  String get inMail => 'Mail';

  @override
  String get inMovie => 'Movie';

  @override
  String get inMusic => 'Music';

  @override
  String get inNews => 'News';

  @override
  String get inPets => 'Pets';

  @override
  String get inPhoto => 'Photo';

  @override
  String get inPub => 'Pub';

  @override
  String get inRestaurant => 'Restaurant';

  @override
  String get inRun => 'Run';

  @override
  String get inSchool => 'School';

  @override
  String get inSearch => 'Search';

  @override
  String get inSettings => 'Settings';

  @override
  String get inShare => 'Share';

  @override
  String get inShopping => 'Shopping';

  @override
  String get inStar => 'Star';

  @override
  String get inStorefront => 'Storefront';

  @override
  String get inTV => 'TV';

  @override
  String get inTool => 'Tool';

  @override
  String get inTransit => 'Transit';

  @override
  String get inWallet => 'Wallet';

  @override
  String get inWine => 'Wine';

  @override
  String get inWork => 'Work';

  @override
  String get mcBanish => 'Banish';

  @override
  String get mcDelete => 'Delete';

  @override
  String get mcDone => 'Done';

  @override
  String get mcEditHome => 'Edit home';

  @override
  String get mcEditSpacer => 'Edit spacer';

  @override
  String get mcHide => 'Hide';

  @override
  String get mcIconButton => 'Icon button size';

  @override
  String get mcInfo => 'Info';

  @override
  String get mcMove => 'Move';

  @override
  String get mcMoveDown => 'Move down';

  @override
  String get mcMoveLeft => 'Move left';

  @override
  String get mcMoveRight => 'Move right';

  @override
  String get mcMoveUp => 'Move up';

  @override
  String get mcRemove => 'Remove';

  @override
  String get mcReposition => 'Reposition';

  @override
  String get mcSave => 'Save';

  @override
  String get mcShow => 'Show';

  @override
  String get mcUninstall => 'Uninstall';

  @override
  String get mltAnywhere =>
      'apps and folders can/will be activated anywhere in their horizontal space.\n';

  @override
  String get mltAutoWidth =>
      'lanes will be sized by their widest item & your spacing setting(s).\n';

  @override
  String get mltOnlyButton =>
      'apps and folders can/will be activated only by their button(s).\n';

  @override
  String get mltPagesDisabled =>
      'With pages disabled, all lanes share one horizontal scroll.\n';

  @override
  String get mltPagesEnabled =>
      'With pages enabled, lanes behave like pages on a traditional launcher.\n';

  @override
  String get mltWideDisabled => 'With wide tiles disabled...\n';

  @override
  String get mltWideEnabled => 'With wide tiles enabled...\n';

  @override
  String get mltWideWidth =>
      'each lane (with an item) will be the width of one screen.\n';

  @override
  String pBanishApp(Object app) {
    return 'Banish $app?';
  }

  @override
  String get pHiddenReminder =>
      'Swipe up while editing to open the hidden apps list.';

  @override
  String get pHideDarkToo => 'Hide for dark mode too?';

  @override
  String get pHideLightToo => 'Hide for light mode too?';

  @override
  String get pReminder => 'Reminder';

  @override
  String pRemoveLane(Object lane) {
    return 'Remove $lane?';
  }

  @override
  String get pShowDarkToo => 'Show for dark mode too?';

  @override
  String get pShowLightToo => 'Show for light mode too?';

  @override
  String pUnBanish(Object app) {
    return 'The simplest way to restore/un-banish $app is to uninstall it from the system settings, then reinstall.';
  }

  @override
  String get pWantTo => 'Want to...';

  @override
  String pWhatBanish(Object undo) {
    return 'When you banish an app, it will still be installed but not appear in Liminal at all.\nBanished apps can only be opened from the system settings, or via app link.\n\nBanishing is useful for utility apps that also waste time. For example, you may want to banish your web browser(s).\nThat way, you can use online menus when you go out, and reduce doom scrolling when you stay in.\n\n$undo\n\nReminder: banishing is just for UX, not for security.\nFor example: if an app has always on location permissions, banishing it will not affect that.';
  }

  @override
  String get srcBase => 'Base site ';

  @override
  String get srcCustom => 'Custom';

  @override
  String get srcName => 'Name ';

  @override
  String get srcNonEmpty => 'Need a non-empty name.';

  @override
  String get srcParameter => 'Parameter ';

  @override
  String get srcPath => 'Path ';

  @override
  String get srcPlayResponsibly =>
      'Liminal does minimal validation of these custom inputs.\nPlay at your own risk.';

  @override
  String get srcSameName =>
      'A custom entry with that name already exists.\nPlease change the name and try again.';

  @override
  String get thmSelector => 'selector';

  @override
  String get thmToggle => 'Toggle theme';

  @override
  String get timBadTime => 'Invalid time';

  @override
  String get timHours => 'Hours';

  @override
  String get timMins => 'Minutes';

  @override
  String get timQuick => 'Quick times';

  @override
  String get timSecs => 'Seconds';

  @override
  String get timTitle => 'Timer';

  @override
  String get togFF => 'Fast forward';

  @override
  String get togFFTog => 'FF/Rewind';

  @override
  String get togNext => 'Next';

  @override
  String get togPlayPause => 'Play/pause';

  @override
  String get togPrevious => 'Previous';

  @override
  String get togRewind => 'Rewind';

  @override
  String get togSkipTog => 'Skip/Prev';

  @override
  String get togSomePlayers =>
      'Note:\nThese buttons only work if the active player supports them. Some music players don\'t have FF/Rewind, for example.';

  @override
  String get togTitle => 'Media controls';

  @override
  String get tutHide => 'Use the corner button to show/hide the top controls.';

  @override
  String get tutKey =>
      'Use this to quick select a value based on your default layout settings, or the size of your screen.';

  @override
  String get tutMove => 'Use these to move the spacer up or down its lane.';

  @override
  String get tutMoveLanes =>
      'Use these to move the spacer up/down its lane, or move left/right to other lanes.';

  @override
  String get tutRepo =>
      'Welcome to your first reposition!\n\nNote: reposition is for fine tuning padding.\nDefault padding can be set in the button layout settings.\nIf you want to re-arrange your screen, it\'s usually better to use spacers and lanes.\n\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which side should be adjusted.\n\nUse the slider at the bottom to change the value.';

  @override
  String get tutSpacer =>
      'Welcome to your first spacer!\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which dimension should be adjusted.\n\nUse the slider at the bottom to change the value.';

  @override
  String get tutSpacerEdits =>
      'Use this to wrap up...\n\nDone: save and exit\n\nDuplicate: save current, create and edit a copy\n\nReset: undo everything since the last save\n\nDelete: remove the spacer';

  @override
  String tutStep(Object step, Object total) {
    return 'Step $step of $total. Continue...';
  }

  @override
  String get tutTileEdits =>
      'Use this to wrap up...\n\nDone: save and exit\n\nReset: undo everything since the last save';

  @override
  String get wsBothThemes =>
      'This will update both themes for now.\nYou can update either at any point.';

  @override
  String get wsChangeAnyTime =>
      'You can change this any time.\nWhen going from 2 > 1, you will have to choose which to keep.';

  @override
  String get wsDarkWallpaper => 'Dark\nwallpaper';

  @override
  String get wsDragDesc =>
      'One thing that may be unusual, is Liminal only uses drag & drop for re-arranging lists.\n\nIf you want to add apps to a folder, there are dedicated buttons for that.\nIf you want to reposition an app, there are dedicated buttons for that.\n\nWhile drag and drop is fast, it\'s also imprecise.\nLiminal customization is pixel perfect.';

  @override
  String get wsGetStarted => 'Let\'s get started with some general settings.';

  @override
  String get wsHeadsUp =>
      'Heads up!\nUsing a custom (Liminal) wallpaper sets your system (Android) wallpaper to solid black.\nUnless you want one to be blank, it\'s probably best to set both.';

  @override
  String get wsHomes => 'Light and dark homes';

  @override
  String get wsHomesDesc =>
      'Liminal\'s appearance can/will always be unique based on theme mode.\n\nDo you want to also have unique home pages based on theme mode?';

  @override
  String get wsLaneConfig => 'Lane config';

  @override
  String get wsLanesDesc =>
      'Your home screen is made of lanes...\nColumns filled with apps, folders, and widgets.\n\nHow do you want them to behave?';

  @override
  String get wsLaunch => 'Launch';

  @override
  String get wsLaunchDesc =>
      'And, honestly: the tip of the iceberg.\n\nColors, fonts, button styles, spacing, widgets, and more are yours to personalize.\n\nAs usual, long press the home screen to start customizing.';

  @override
  String get wsLightWallpaper => 'Light\nwallpaper';

  @override
  String get wsMatchColors => 'Match colors';

  @override
  String get wsNext => 'Next';

  @override
  String get wsOneForBoth => 'One for both';

  @override
  String get wsSeparate => 'Separate';

  @override
  String wsShuffleHint(Object seconds) {
    return 'The launch button changes style every $seconds seconds';
  }

  @override
  String get wsSwipeClear => 'Long press an app to clear it.';

  @override
  String get wsSwipeDesc =>
      'Pick apps that open when you overscroll left or right on the home screen.';

  @override
  String get wsTheBasics => 'That\'s the basics!';

  @override
  String get wsWallpaperDesc =>
      'Want to keep your current wallpaper?\nJust skip this step.';

  @override
  String get wsWallpapers => 'Wallpapers';
}

/// The translations for English, as used in the United States (`en_US`).
class LangEnUs extends LangEn {
  LangEnUs() : super('en_US');

  @override
  String get aplAsc => 'Order: ascending';

  @override
  String get aplBanishedList => 'Banished list';

  @override
  String get aplDate => 'Date';

  @override
  String get aplDsc => 'Order: descending';

  @override
  String get aplHiddenList => 'Hidden list';

  @override
  String get aplName => 'Name';

  @override
  String get aplPublisher => 'Publisher';

  @override
  String get aplSize => 'Size';

  @override
  String aplSort(Object type) {
    return 'Sort: $type';
  }

  @override
  String get clkAnalog => 'Analog';

  @override
  String get clkBackground => 'Background';

  @override
  String get clkBackgroundColor => 'Background color';

  @override
  String get clkBackgroundShape => 'Background shape';

  @override
  String get clkCompact => 'Compact';

  @override
  String get clkDate => 'Date';

  @override
  String get clkDateColor => 'Date color';

  @override
  String get clkDateStyle => 'Date style';

  @override
  String get clkDateType => 'Date type';

  @override
  String get clkDigital => 'Digital';

  @override
  String get clkLong => 'Long';

  @override
  String get clkMedium => 'Medium';

  @override
  String get clkShort => 'Short';

  @override
  String get clkTextColor => 'Text color';

  @override
  String get clkTextStyle => 'Text style';

  @override
  String get clkTime => 'Time';

  @override
  String get clkTitle => 'Clock';

  @override
  String get clkType => 'Clock type';

  @override
  String get dbsApp => 'Liminal App';

  @override
  String get dbsChangeApp => 'Long press to change the app.';

  @override
  String get dbsElevatedButton => 'Elevated button';

  @override
  String get dbsElevatedStyle => 'Elevated style';

  @override
  String get dbsFolder => 'Liminal Folder';

  @override
  String get dbsFull => 'Full';

  @override
  String get dbsInitials => 'Initials';

  @override
  String get dbsLabelType => 'Label type';

  @override
  String get dbsShowIcon => 'Show icon';

  @override
  String dbsTileType(Object type) {
    return '$type tile';
  }

  @override
  String get dbsWingding => 'Wingding';

  @override
  String get dpsAlign => 'Align';

  @override
  String get dpsAlignHint => 'Liminal Launcher icon used for alignment preview';

  @override
  String get dpsHideStatus => 'Hide status bar';

  @override
  String get dpsListAlign => 'List alignment';

  @override
  String get dpsPageSettings => 'Page settings';

  @override
  String get dpsPages => 'Lanes = pages';

  @override
  String get dpsUseOS => 'Use OS';

  @override
  String get dpsWallpaper => 'Wallpaper';

  @override
  String get evtAppIcon => 'Use app icon';

  @override
  String get evtCalendar => 'Calendar';

  @override
  String get evtClear => 'Long press to clear';

  @override
  String get evtCreate => 'Create';

  @override
  String get evtNewEvent => 'New event';

  @override
  String get evtNewTask => 'New task';

  @override
  String get evtNoCalendarBody => 'Can\'t find a default calendar app.';

  @override
  String get evtNoCalendarLabel =>
      'Note: \'Task\' is just share underneath. You\'ll choose a default app to share with.\nWe recommend using a task app, but don\'t require.\nResults may vary.';

  @override
  String get evtNoCalendarTitle => 'What shall be done?\n';

  @override
  String get evtShare =>
      '\'Task\' is just share underneath.\nChoose a destination app below.\n\nWe recommend using a task app, but it\'s not required. Results may vary.';

  @override
  String get evtShareDest => 'Selecting share destination';

  @override
  String get evtTask => 'Task';

  @override
  String get evtUseTasks => 'Switch to tasks';

  @override
  String fldAddTo(Object name) {
    return 'Add to $name';
  }

  @override
  String get fldAppearance => 'Appearance';

  @override
  String get fldApps => 'Apps';

  @override
  String get fldBoth => 'Both';

  @override
  String get fldResetWhat => 'Reset...?';

  @override
  String get gAdd => 'Add';

  @override
  String get gAdded => 'Added';

  @override
  String get gBottom => 'Bottom';

  @override
  String get gButton => 'Button';

  @override
  String get gCenter => 'Center';

  @override
  String get gClear => 'Clear';

  @override
  String get gDefault => 'Default';

  @override
  String get gDupe => 'Duplicate';

  @override
  String get gEdit => 'Edit';

  @override
  String get gEditDefaults => 'Edit defaults';

  @override
  String get gEdits => 'Edits';

  @override
  String get gEnd => 'End';

  @override
  String get gFailed => 'Failed';

  @override
  String get gFix => 'Fix...';

  @override
  String get gGrid => 'Grid';

  @override
  String get gHidden => 'Hidden';

  @override
  String get gHorizontal => 'Horizontal';

  @override
  String get gInvalid => 'Invalid';

  @override
  String get gKey => 'Key';

  @override
  String get gLabelStyle => 'Label style';

  @override
  String get gLauncherEntries => 'Launcher entries';

  @override
  String get gLeft => 'Left';

  @override
  String get gList => 'List';

  @override
  String get gMachineTranslated =>
      'Everything is machine translated. If you see something wrong, please submit a fix!\n';

  @override
  String get gNoEmpty => 'Cannot be empty';

  @override
  String get gNothing => 'Nothing';

  @override
  String get gOutlined => 'Outlined';

  @override
  String get gPreview => 'Preview';

  @override
  String gRemoving(Object app) {
    return 'Removing $app';
  }

  @override
  String get gReset => 'Reset';

  @override
  String get gResize => 'Resize';

  @override
  String get gRight => 'Right';

  @override
  String get gSearch => 'Search';

  @override
  String get gSearchBar => 'Search bar';

  @override
  String get gSelfDestruct => 'Self-destruct';

  @override
  String get gSettingsEntries => 'Settings entries';

  @override
  String get gShared => 'Shared';

  @override
  String get gShown => 'Shown';

  @override
  String get gSolid => 'Solid';

  @override
  String get gStart => 'Start';

  @override
  String get gTile => 'Tile';

  @override
  String get gTop => 'Top';

  @override
  String get gTranslations => 'Translations link.';

  @override
  String get gVertical => 'Vertical';

  @override
  String get gWideTiles => 'Wide tiles';

  @override
  String get gWrap => 'Wrap';

  @override
  String get gsAppList => 'App list';

  @override
  String get gsAuthForHidden => 'Auth to see hidden apps';

  @override
  String get gsAuthTimeout => 'Auth timeout (mins)';

  @override
  String get gsAuthToEdit => 'Auth to edit lists/settings';

  @override
  String get gsAutoSearch => 'Auto-search the apps list';

  @override
  String get gsEditReset => 'Reset home after edits';

  @override
  String get gsEditResetTip =>
      'Reset the home screen/turn off editing mode after you leave for the settings page.';

  @override
  String get gsHomeRipple => 'Home ripple animation';

  @override
  String get gsIndependent => ').\nThe lists will be fully independent.';

  @override
  String get gsKeepWhich => 'Keep which layout?';

  @override
  String get gsLinkedList => 'Linked home lists';

  @override
  String get gsListRipple => 'List ripple animation';

  @override
  String get gsNoBothHome =>
      'Note: the home pages have no \"update both\" system (';

  @override
  String get gsOpenReset => 'Reset after open';

  @override
  String get gsOpenResetTip =>
      'Reset the home screen/turn off editing mode after you open a hidden app.';

  @override
  String get gsPositiveOnly => 'Positive integers only';

  @override
  String get gsQLDescription =>
      'Swipe left/right on the home screen (except when editing) to open the selected app.\nLong press to clear your selection.';

  @override
  String get gsQuickLaunch => 'Quick launch';

  @override
  String get gsRelinked =>
      'If/when re-linked, you will be asked which version to keep.';

  @override
  String get gsSecurity => 'Security';

  @override
  String gsSwipe(Object direction) {
    return '$direction swipe';
  }

  @override
  String gsSwipeDesc(Object direction) {
    return 'Choose a quick access app that will open when you swipe $direction on the home screen.';
  }

  @override
  String gsSwipeHint(Object direction) {
    return 'Choose app that opens on $direction swipe';
  }

  @override
  String gsSwipeLabel(Object direction) {
    return 'Selecting $direction swipe';
  }

  @override
  String get gsThemedHome => 'The home list can be theme based too!';

  @override
  String get hsApp => 'App';

  @override
  String get hsBoth => ', or both ';

  @override
  String get hsCanFit => '...values, you can fit up to ';

  @override
  String get hsDescription =>
      'It\'s geared toward minimalism,\nbut has limitless customization.';

  @override
  String get hsEditAuth => 'Authenticate to edit the launcher';

  @override
  String get hsFolder => 'Folder';

  @override
  String get hsGetStarted =>
      'Long press the home screen to get started.\nThank you, and enjoy!';

  @override
  String get hsHiddenAuth => 'Authenticate to see hidden apps';

  @override
  String get hsHome => 'Home';

  @override
  String get hsHomeHint => 'Home. Long press to edit.';

  @override
  String get hsLane => 'Lane';

  @override
  String get hsLanes => ' lanes.';

  @override
  String get hsLight => ', light ';

  @override
  String get hsOkay => 'Okay';

  @override
  String get hsPadding => '),\npadding (';

  @override
  String get hsScreenLanes => ' lanes on screen.';

  @override
  String get hsSpacer => 'Spacer';

  @override
  String get hsSpacing => '),\n& spacing (';

  @override
  String get hsThemes => ' themes.';

  @override
  String get hsUserSettings =>
      'As a general rule: Liminal\'s appearance can be completely separate based on theme mode!\n\nWhile in the relevant settings, you will see a toggle-able icon that indicates whether you\'re editing the dark ';

  @override
  String get hsWelcome => 'Welcome to Liminal Launcher';

  @override
  String get hsWidget => 'Widget';

  @override
  String get hsWithCurr => 'With your current...\n\nicon size (';

  @override
  String get hsWithMin => ' With the minimum values, you can fit up to ';

  @override
  String get inAlarm => 'Alarm';

  @override
  String get inBike => 'Bike';

  @override
  String get inBoat => 'Boat';

  @override
  String get inBook => 'Book';

  @override
  String get inCafe => 'Cafe';

  @override
  String get inCalculator => 'Calculator';

  @override
  String get inCalendar => 'Calendar';

  @override
  String get inCamera => 'Camera';

  @override
  String get inCar => 'Car';

  @override
  String get inChat => 'Chat';

  @override
  String get inCheck => 'Check';

  @override
  String get inCloud => 'Cloud';

  @override
  String get inCode => 'Code';

  @override
  String get inDraw => 'Draw';

  @override
  String get inExplore => 'Explore';

  @override
  String get inFavorite => 'Favorite';

  @override
  String get inFitness => 'Fitness';

  @override
  String get inFlight => 'Flight';

  @override
  String get inFolder => 'Folder';

  @override
  String get inFuel => 'Fuel';

  @override
  String get inGame => 'Game';

  @override
  String get inGlobal => 'Global';

  @override
  String get inGrass => 'Grass';

  @override
  String get inGroup => 'Group';

  @override
  String get inGymnastics => 'Gymnastics';

  @override
  String get inHeadset => 'Headset';

  @override
  String get inHealth => 'Health';

  @override
  String get inHome => 'Home';

  @override
  String get inLock => 'Lock';

  @override
  String get inMail => 'Mail';

  @override
  String get inMovie => 'Movie';

  @override
  String get inMusic => 'Music';

  @override
  String get inNews => 'News';

  @override
  String get inPets => 'Pets';

  @override
  String get inPhoto => 'Photo';

  @override
  String get inPub => 'Pub';

  @override
  String get inRestaurant => 'Restaurant';

  @override
  String get inRun => 'Run';

  @override
  String get inSchool => 'School';

  @override
  String get inSearch => 'Search';

  @override
  String get inSettings => 'Settings';

  @override
  String get inShare => 'Share';

  @override
  String get inShopping => 'Shopping';

  @override
  String get inStar => 'Star';

  @override
  String get inStorefront => 'Storefront';

  @override
  String get inTV => 'TV';

  @override
  String get inTool => 'Tool';

  @override
  String get inTransit => 'Transit';

  @override
  String get inWallet => 'Wallet';

  @override
  String get inWine => 'Wine';

  @override
  String get inWork => 'Work';

  @override
  String get mcBanish => 'Banish';

  @override
  String get mcDelete => 'Delete';

  @override
  String get mcDone => 'Done';

  @override
  String get mcEditHome => 'Edit home';

  @override
  String get mcEditSpacer => 'Edit spacer';

  @override
  String get mcHide => 'Hide';

  @override
  String get mcIconButton => 'Icon button size';

  @override
  String get mcInfo => 'Info';

  @override
  String get mcMove => 'Move';

  @override
  String get mcMoveDown => 'Move down';

  @override
  String get mcMoveLeft => 'Move left';

  @override
  String get mcMoveRight => 'Move right';

  @override
  String get mcMoveUp => 'Move up';

  @override
  String get mcRemove => 'Remove';

  @override
  String get mcReposition => 'Reposition';

  @override
  String get mcSave => 'Save';

  @override
  String get mcShow => 'Show';

  @override
  String get mcUninstall => 'Uninstall';

  @override
  String get mltAnywhere =>
      'apps and folders can/will be activated anywhere in their horizontal space.\n';

  @override
  String get mltAutoWidth =>
      'lanes will be sized by their widest item & your spacing setting(s).\n';

  @override
  String get mltOnlyButton =>
      'apps and folders can/will be activated only by their button(s).\n';

  @override
  String get mltPagesDisabled =>
      'With pages disabled, all lanes share one horizontal scroll.\n';

  @override
  String get mltPagesEnabled =>
      'With pages enabled, lanes behave like pages on a traditional launcher.\n';

  @override
  String get mltWideDisabled => 'With wide tiles disabled...\n';

  @override
  String get mltWideEnabled => 'With wide tiles enabled...\n';

  @override
  String get mltWideWidth =>
      'each lane (with an item) will be the width of one screen.\n';

  @override
  String pBanishApp(Object app) {
    return 'Banish $app?';
  }

  @override
  String get pHiddenReminder =>
      'Swipe up while editing to open the hidden apps list.';

  @override
  String get pHideDarkToo => 'Hide for dark mode too?';

  @override
  String get pHideLightToo => 'Hide for light mode too?';

  @override
  String get pReminder => 'Reminder';

  @override
  String pRemoveLane(Object lane) {
    return 'Remove $lane?';
  }

  @override
  String get pShowDarkToo => 'Show for dark mode too?';

  @override
  String get pShowLightToo => 'Show for light mode too?';

  @override
  String pUnBanish(Object app) {
    return 'The simplest way to restore/un-banish $app is to uninstall it from the system settings, then reinstall.';
  }

  @override
  String get pWantTo => 'Want to...';

  @override
  String pWhatBanish(Object undo) {
    return 'When you banish an app, it will still be installed but not appear in Liminal at all.\nBanished apps can only be opened from the system settings, or via app link.\n\nBanishing is useful for utility apps that also waste time. For example, you may want to banish your web browser(s).\nThat way, you can use online menus when you go out, and reduce doom scrolling when you stay in.\n\n$undo\n\nReminder: banishing is just for UX, not for security.\nFor example: if an app has always on location permissions, banishing it will not affect that.';
  }

  @override
  String get srcBase => 'Base site ';

  @override
  String get srcCustom => 'Custom';

  @override
  String get srcName => 'Name ';

  @override
  String get srcNonEmpty => 'Need a non-empty name.';

  @override
  String get srcParameter => 'Parameter ';

  @override
  String get srcPath => 'Path ';

  @override
  String get srcPlayResponsibly =>
      'Liminal does minimal validation of these custom inputs.\nPlay at your own risk.';

  @override
  String get srcSameName =>
      'A custom entry with that name already exists.\nPlease change the name and try again.';

  @override
  String get thmSelector => 'selector';

  @override
  String get thmToggle => 'Toggle theme';

  @override
  String get timBadTime => 'Invalid time';

  @override
  String get timHours => 'Hours';

  @override
  String get timMins => 'Minutes';

  @override
  String get timQuick => 'Quick times';

  @override
  String get timSecs => 'Seconds';

  @override
  String get timTitle => 'Timer';

  @override
  String get togFF => 'Fast forward';

  @override
  String get togFFTog => 'FF/Rewind';

  @override
  String get togNext => 'Next';

  @override
  String get togPlayPause => 'Play/pause';

  @override
  String get togPrevious => 'Previous';

  @override
  String get togRewind => 'Rewind';

  @override
  String get togSkipTog => 'Skip/Prev';

  @override
  String get togSomePlayers =>
      'Note:\nThese buttons only work if the active player supports them. Some music players don\'t have FF/Rewind, for example.';

  @override
  String get togTitle => 'Media controls';

  @override
  String get tutHide => 'Use the corner button to show/hide the top controls.';

  @override
  String get tutKey =>
      'Use this to quick select a value based on your default layout settings, or the size of your screen.';

  @override
  String get tutMove => 'Use these to move the spacer up or down its lane.';

  @override
  String get tutMoveLanes =>
      'Use these to move the spacer up/down its lane, or move left/right to other lanes.';

  @override
  String get tutRepo =>
      'Welcome to your first reposition!\n\nNote: reposition is for fine tuning padding.\nDefault padding can be set in the button layout settings.\nIf you want to re-arrange your screen, it\'s usually better to use spacers and lanes.\n\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which side should be adjusted.\n\nUse the slider at the bottom to change the value.';

  @override
  String get tutSpacer =>
      'Welcome to your first spacer!\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which dimension should be adjusted.\n\nUse the slider at the bottom to change the value.';

  @override
  String get tutSpacerEdits =>
      'Use this to wrap up...\n\nDone: save and exit\n\nDuplicate: save current, create and edit a copy\n\nReset: undo everything since the last save\n\nDelete: remove the spacer';

  @override
  String tutStep(Object step, Object total) {
    return 'Step $step of $total. Continue...';
  }

  @override
  String get tutTileEdits =>
      'Use this to wrap up...\n\nDone: save and exit\n\nReset: undo everything since the last save';

  @override
  String get wsBothThemes =>
      'This will update both themes for now.\nYou can update either at any point.';

  @override
  String get wsChangeAnyTime =>
      'You can change this any time.\nWhen going from 2 > 1, you will have to choose which to keep.';

  @override
  String get wsDarkWallpaper => 'Dark\nwallpaper';

  @override
  String get wsDragDesc =>
      'One thing that may be unusual, is Liminal only uses drag & drop for re-arranging lists.\n\nIf you want to add apps to a folder, there are dedicated buttons for that.\nIf you want to reposition an app, there are dedicated buttons for that.\n\nWhile drag and drop is fast, it\'s also imprecise.\nLiminal customization is pixel perfect.';

  @override
  String get wsGetStarted => 'Let\'s get started with some general settings.';

  @override
  String get wsHeadsUp =>
      'Heads up!\nUsing a custom (Liminal) wallpaper sets your system (Android) wallpaper to solid black.\nUnless you want one to be blank, it\'s probably best to set both.';

  @override
  String get wsHomes => 'Light and dark homes';

  @override
  String get wsHomesDesc =>
      'Liminal\'s appearance can/will always be unique based on theme mode.\n\nDo you want to also have unique home pages based on theme mode?';

  @override
  String get wsLaneConfig => 'Lane config';

  @override
  String get wsLanesDesc =>
      'Your home screen is made of lanes...\nColumns filled with apps, folders, and widgets.\n\nHow do you want them to behave?';

  @override
  String get wsLaunch => 'Launch';

  @override
  String get wsLaunchDesc =>
      'And, honestly: the tip of the iceberg.\n\nColors, fonts, button styles, spacing, widgets, and more are yours to personalize.\n\nAs usual, long press the home screen to start customizing.';

  @override
  String get wsLightWallpaper => 'Light\nwallpaper';

  @override
  String get wsMatchColors => 'Match colors';

  @override
  String get wsNext => 'Next';

  @override
  String get wsOneForBoth => 'One for both';

  @override
  String get wsSeparate => 'Separate';

  @override
  String wsShuffleHint(Object seconds) {
    return 'The launch button changes style every $seconds seconds';
  }

  @override
  String get wsSwipeClear => 'Long press an app to clear it.';

  @override
  String get wsSwipeDesc =>
      'Pick apps that open when you overscroll left or right on the home screen.';

  @override
  String get wsTheBasics => 'That\'s the basics!';

  @override
  String get wsWallpaperDesc =>
      'Want to keep your current wallpaper?\nJust skip this step.';

  @override
  String get wsWallpapers => 'Wallpapers';
}
