import 'dart:async';

import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;
import 'package:intl/intl.dart' as intl;

import 'lang_de.dart' deferred as lang_de;
import 'lang_en.dart' deferred as lang_en;
import 'lang_es.dart' deferred as lang_es;
import 'lang_fr.dart' deferred as lang_fr;

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of Lang
/// returned by `Lang.of(context)`.
///
/// Applications need to include `Lang.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/lang.dart';
///
/// return MaterialApp(
///   localizationsDelegates: Lang.localizationsDelegates,
///   supportedLocales: Lang.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the Lang.supportedLocales
/// property.
abstract class Lang {
  Lang(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static Lang? of(BuildContext context) {
    return Localizations.of<Lang>(context, Lang);
  }

  static const LocalizationsDelegate<Lang> delegate = _LangDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegates.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    ...GlobalMaterialLocalizations.delegates,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('de'),
    Locale('en'),
    Locale('en', 'US'),
    Locale('es'),
    Locale('fr')
  ];

  /// No description provided for @aplAsc.
  ///
  /// In en, this message translates to:
  /// **'Order: ascending'**
  String get aplAsc;

  /// No description provided for @aplBanishedList.
  ///
  /// In en, this message translates to:
  /// **'Banished list'**
  String get aplBanishedList;

  /// No description provided for @aplDate.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get aplDate;

  /// No description provided for @aplDsc.
  ///
  /// In en, this message translates to:
  /// **'Order: descending'**
  String get aplDsc;

  /// No description provided for @aplHiddenList.
  ///
  /// In en, this message translates to:
  /// **'Hidden list'**
  String get aplHiddenList;

  /// No description provided for @aplName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get aplName;

  /// No description provided for @aplPublisher.
  ///
  /// In en, this message translates to:
  /// **'Publisher'**
  String get aplPublisher;

  /// No description provided for @aplSize.
  ///
  /// In en, this message translates to:
  /// **'Size'**
  String get aplSize;

  /// No description provided for @aplSort.
  ///
  /// In en, this message translates to:
  /// **'Sort: {type}'**
  String aplSort(Object type);

  /// No description provided for @clkAnalog.
  ///
  /// In en, this message translates to:
  /// **'Analog'**
  String get clkAnalog;

  /// No description provided for @clkBackground.
  ///
  /// In en, this message translates to:
  /// **'Background'**
  String get clkBackground;

  /// No description provided for @clkBackgroundColor.
  ///
  /// In en, this message translates to:
  /// **'Background color'**
  String get clkBackgroundColor;

  /// No description provided for @clkBackgroundShape.
  ///
  /// In en, this message translates to:
  /// **'Background shape'**
  String get clkBackgroundShape;

  /// No description provided for @clkCompact.
  ///
  /// In en, this message translates to:
  /// **'Compact'**
  String get clkCompact;

  /// No description provided for @clkDate.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get clkDate;

  /// No description provided for @clkDateColor.
  ///
  /// In en, this message translates to:
  /// **'Date color'**
  String get clkDateColor;

  /// No description provided for @clkDateStyle.
  ///
  /// In en, this message translates to:
  /// **'Date style'**
  String get clkDateStyle;

  /// No description provided for @clkDateType.
  ///
  /// In en, this message translates to:
  /// **'Date type'**
  String get clkDateType;

  /// No description provided for @clkDigital.
  ///
  /// In en, this message translates to:
  /// **'Digital'**
  String get clkDigital;

  /// No description provided for @clkLong.
  ///
  /// In en, this message translates to:
  /// **'Long'**
  String get clkLong;

  /// No description provided for @clkMedium.
  ///
  /// In en, this message translates to:
  /// **'Medium'**
  String get clkMedium;

  /// No description provided for @clkShort.
  ///
  /// In en, this message translates to:
  /// **'Short'**
  String get clkShort;

  /// No description provided for @clkTextColor.
  ///
  /// In en, this message translates to:
  /// **'Text color'**
  String get clkTextColor;

  /// No description provided for @clkTextStyle.
  ///
  /// In en, this message translates to:
  /// **'Text style'**
  String get clkTextStyle;

  /// No description provided for @clkTime.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get clkTime;

  /// No description provided for @clkTitle.
  ///
  /// In en, this message translates to:
  /// **'Clock'**
  String get clkTitle;

  /// No description provided for @clkType.
  ///
  /// In en, this message translates to:
  /// **'Clock type'**
  String get clkType;

  /// No description provided for @dbsApp.
  ///
  /// In en, this message translates to:
  /// **'Liminal App'**
  String get dbsApp;

  /// No description provided for @dbsChangeApp.
  ///
  /// In en, this message translates to:
  /// **'Long press to change the app.'**
  String get dbsChangeApp;

  /// No description provided for @dbsElevatedButton.
  ///
  /// In en, this message translates to:
  /// **'Elevated button'**
  String get dbsElevatedButton;

  /// No description provided for @dbsElevatedStyle.
  ///
  /// In en, this message translates to:
  /// **'Elevated style'**
  String get dbsElevatedStyle;

  /// No description provided for @dbsFolder.
  ///
  /// In en, this message translates to:
  /// **'Liminal Folder'**
  String get dbsFolder;

  /// No description provided for @dbsFull.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get dbsFull;

  /// No description provided for @dbsInitials.
  ///
  /// In en, this message translates to:
  /// **'Initials'**
  String get dbsInitials;

  /// No description provided for @dbsLabelType.
  ///
  /// In en, this message translates to:
  /// **'Label type'**
  String get dbsLabelType;

  /// No description provided for @dbsShowIcon.
  ///
  /// In en, this message translates to:
  /// **'Show icon'**
  String get dbsShowIcon;

  /// No description provided for @dbsTileType.
  ///
  /// In en, this message translates to:
  /// **'{type} tile'**
  String dbsTileType(Object type);

  /// No description provided for @dbsWingding.
  ///
  /// In en, this message translates to:
  /// **'Wingding'**
  String get dbsWingding;

  /// No description provided for @dpsAlign.
  ///
  /// In en, this message translates to:
  /// **'Align'**
  String get dpsAlign;

  /// No description provided for @dpsAlignHint.
  ///
  /// In en, this message translates to:
  /// **'Liminal Launcher icon used for alignment preview'**
  String get dpsAlignHint;

  /// No description provided for @dpsHideStatus.
  ///
  /// In en, this message translates to:
  /// **'Hide status bar'**
  String get dpsHideStatus;

  /// No description provided for @dpsListAlign.
  ///
  /// In en, this message translates to:
  /// **'List alignment'**
  String get dpsListAlign;

  /// No description provided for @dpsPageSettings.
  ///
  /// In en, this message translates to:
  /// **'Page settings'**
  String get dpsPageSettings;

  /// No description provided for @dpsPages.
  ///
  /// In en, this message translates to:
  /// **'Lanes = pages'**
  String get dpsPages;

  /// No description provided for @dpsUseOS.
  ///
  /// In en, this message translates to:
  /// **'Use OS'**
  String get dpsUseOS;

  /// No description provided for @dpsWallpaper.
  ///
  /// In en, this message translates to:
  /// **'Wallpaper'**
  String get dpsWallpaper;

  /// No description provided for @evtAppIcon.
  ///
  /// In en, this message translates to:
  /// **'Use app icon'**
  String get evtAppIcon;

  /// No description provided for @evtCalendar.
  ///
  /// In en, this message translates to:
  /// **'Calendar'**
  String get evtCalendar;

  /// No description provided for @evtClear.
  ///
  /// In en, this message translates to:
  /// **'Long press to clear'**
  String get evtClear;

  /// No description provided for @evtCreate.
  ///
  /// In en, this message translates to:
  /// **'Create'**
  String get evtCreate;

  /// No description provided for @evtNewEvent.
  ///
  /// In en, this message translates to:
  /// **'New event'**
  String get evtNewEvent;

  /// No description provided for @evtNewTask.
  ///
  /// In en, this message translates to:
  /// **'New task'**
  String get evtNewTask;

  /// No description provided for @evtNoCalendarBody.
  ///
  /// In en, this message translates to:
  /// **'Can\'t find a default calendar app.'**
  String get evtNoCalendarBody;

  /// No description provided for @evtNoCalendarLabel.
  ///
  /// In en, this message translates to:
  /// **'Note: \'Task\' is just share underneath. You\'ll choose a default app to share with.\nWe recommend using a task app, but don\'t require.\nResults may vary.'**
  String get evtNoCalendarLabel;

  /// No description provided for @evtNoCalendarTitle.
  ///
  /// In en, this message translates to:
  /// **'What shall be done?\n'**
  String get evtNoCalendarTitle;

  /// No description provided for @evtShare.
  ///
  /// In en, this message translates to:
  /// **'\'Task\' is just share underneath.\nChoose a destination app below.\n\nWe recommend using a task app, but it\'s not required. Results may vary.'**
  String get evtShare;

  /// No description provided for @evtShareDest.
  ///
  /// In en, this message translates to:
  /// **'Selecting share destination'**
  String get evtShareDest;

  /// No description provided for @evtTask.
  ///
  /// In en, this message translates to:
  /// **'Task'**
  String get evtTask;

  /// No description provided for @evtUseTasks.
  ///
  /// In en, this message translates to:
  /// **'Switch to tasks'**
  String get evtUseTasks;

  /// No description provided for @fldAddTo.
  ///
  /// In en, this message translates to:
  /// **'Add to {name}'**
  String fldAddTo(Object name);

  /// No description provided for @fldAppearance.
  ///
  /// In en, this message translates to:
  /// **'Appearance'**
  String get fldAppearance;

  /// No description provided for @fldApps.
  ///
  /// In en, this message translates to:
  /// **'Apps'**
  String get fldApps;

  /// No description provided for @fldBoth.
  ///
  /// In en, this message translates to:
  /// **'Both'**
  String get fldBoth;

  /// No description provided for @fldResetWhat.
  ///
  /// In en, this message translates to:
  /// **'Reset...?'**
  String get fldResetWhat;

  /// No description provided for @gAdd.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get gAdd;

  /// No description provided for @gAdded.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get gAdded;

  /// No description provided for @gBottom.
  ///
  /// In en, this message translates to:
  /// **'Bottom'**
  String get gBottom;

  /// No description provided for @gButton.
  ///
  /// In en, this message translates to:
  /// **'Button'**
  String get gButton;

  /// No description provided for @gCenter.
  ///
  /// In en, this message translates to:
  /// **'Center'**
  String get gCenter;

  /// No description provided for @gClear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get gClear;

  /// No description provided for @gDefault.
  ///
  /// In en, this message translates to:
  /// **'Default'**
  String get gDefault;

  /// No description provided for @gDupe.
  ///
  /// In en, this message translates to:
  /// **'Duplicate'**
  String get gDupe;

  /// No description provided for @gEdit.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get gEdit;

  /// No description provided for @gEditDefaults.
  ///
  /// In en, this message translates to:
  /// **'Edit defaults'**
  String get gEditDefaults;

  /// No description provided for @gEdits.
  ///
  /// In en, this message translates to:
  /// **'Edits'**
  String get gEdits;

  /// No description provided for @gEnd.
  ///
  /// In en, this message translates to:
  /// **'End'**
  String get gEnd;

  /// No description provided for @gFailed.
  ///
  /// In en, this message translates to:
  /// **'Failed'**
  String get gFailed;

  /// No description provided for @gFix.
  ///
  /// In en, this message translates to:
  /// **'Fix...'**
  String get gFix;

  /// No description provided for @gGrid.
  ///
  /// In en, this message translates to:
  /// **'Grid'**
  String get gGrid;

  /// No description provided for @gHidden.
  ///
  /// In en, this message translates to:
  /// **'Hidden'**
  String get gHidden;

  /// No description provided for @gHorizontal.
  ///
  /// In en, this message translates to:
  /// **'Horizontal'**
  String get gHorizontal;

  /// No description provided for @gInvalid.
  ///
  /// In en, this message translates to:
  /// **'Invalid'**
  String get gInvalid;

  /// No description provided for @gKey.
  ///
  /// In en, this message translates to:
  /// **'Key'**
  String get gKey;

  /// No description provided for @gLabelStyle.
  ///
  /// In en, this message translates to:
  /// **'Label style'**
  String get gLabelStyle;

  /// No description provided for @gLauncherEntries.
  ///
  /// In en, this message translates to:
  /// **'Launcher entries'**
  String get gLauncherEntries;

  /// No description provided for @gLeft.
  ///
  /// In en, this message translates to:
  /// **'Left'**
  String get gLeft;

  /// No description provided for @gList.
  ///
  /// In en, this message translates to:
  /// **'List'**
  String get gList;

  /// No description provided for @gMachineTranslated.
  ///
  /// In en, this message translates to:
  /// **'Everything is machine translated. If you see something wrong, please submit a fix!\n'**
  String get gMachineTranslated;

  /// No description provided for @gNoEmpty.
  ///
  /// In en, this message translates to:
  /// **'Cannot be empty'**
  String get gNoEmpty;

  /// No description provided for @gNothing.
  ///
  /// In en, this message translates to:
  /// **'Nothing'**
  String get gNothing;

  /// No description provided for @gOutlined.
  ///
  /// In en, this message translates to:
  /// **'Outlined'**
  String get gOutlined;

  /// No description provided for @gPreview.
  ///
  /// In en, this message translates to:
  /// **'Preview'**
  String get gPreview;

  /// No description provided for @gRemoving.
  ///
  /// In en, this message translates to:
  /// **'Removing {app}'**
  String gRemoving(Object app);

  /// No description provided for @gReset.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get gReset;

  /// No description provided for @gResize.
  ///
  /// In en, this message translates to:
  /// **'Resize'**
  String get gResize;

  /// No description provided for @gRight.
  ///
  /// In en, this message translates to:
  /// **'Right'**
  String get gRight;

  /// No description provided for @gSearch.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get gSearch;

  /// No description provided for @gSearchBar.
  ///
  /// In en, this message translates to:
  /// **'Search bar'**
  String get gSearchBar;

  /// No description provided for @gSelfDestruct.
  ///
  /// In en, this message translates to:
  /// **'Self-destruct'**
  String get gSelfDestruct;

  /// No description provided for @gSettingsEntries.
  ///
  /// In en, this message translates to:
  /// **'Settings entries'**
  String get gSettingsEntries;

  /// No description provided for @gShared.
  ///
  /// In en, this message translates to:
  /// **'Shared'**
  String get gShared;

  /// No description provided for @gShown.
  ///
  /// In en, this message translates to:
  /// **'Shown'**
  String get gShown;

  /// No description provided for @gSolid.
  ///
  /// In en, this message translates to:
  /// **'Solid'**
  String get gSolid;

  /// No description provided for @gStart.
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get gStart;

  /// No description provided for @gTile.
  ///
  /// In en, this message translates to:
  /// **'Tile'**
  String get gTile;

  /// No description provided for @gTop.
  ///
  /// In en, this message translates to:
  /// **'Top'**
  String get gTop;

  /// No description provided for @gTranslations.
  ///
  /// In en, this message translates to:
  /// **'Translations link.'**
  String get gTranslations;

  /// No description provided for @gVertical.
  ///
  /// In en, this message translates to:
  /// **'Vertical'**
  String get gVertical;

  /// No description provided for @gWideTiles.
  ///
  /// In en, this message translates to:
  /// **'Wide tiles'**
  String get gWideTiles;

  /// No description provided for @gWrap.
  ///
  /// In en, this message translates to:
  /// **'Wrap'**
  String get gWrap;

  /// No description provided for @gsAppList.
  ///
  /// In en, this message translates to:
  /// **'App list'**
  String get gsAppList;

  /// No description provided for @gsAuthForHidden.
  ///
  /// In en, this message translates to:
  /// **'Auth to see hidden apps'**
  String get gsAuthForHidden;

  /// No description provided for @gsAuthTimeout.
  ///
  /// In en, this message translates to:
  /// **'Auth timeout (mins)'**
  String get gsAuthTimeout;

  /// No description provided for @gsAuthToEdit.
  ///
  /// In en, this message translates to:
  /// **'Auth to edit lists/settings'**
  String get gsAuthToEdit;

  /// No description provided for @gsAutoSearch.
  ///
  /// In en, this message translates to:
  /// **'Auto-search the apps list'**
  String get gsAutoSearch;

  /// No description provided for @gsEditReset.
  ///
  /// In en, this message translates to:
  /// **'Reset home after edits'**
  String get gsEditReset;

  /// No description provided for @gsEditResetTip.
  ///
  /// In en, this message translates to:
  /// **'Reset the home screen/turn off editing mode after you leave for the settings page.'**
  String get gsEditResetTip;

  /// No description provided for @gsHomeRipple.
  ///
  /// In en, this message translates to:
  /// **'Home ripple animation'**
  String get gsHomeRipple;

  /// No description provided for @gsIndependent.
  ///
  /// In en, this message translates to:
  /// **').\nThe lists will be fully independent.'**
  String get gsIndependent;

  /// No description provided for @gsKeepWhich.
  ///
  /// In en, this message translates to:
  /// **'Keep which layout?'**
  String get gsKeepWhich;

  /// No description provided for @gsLinkedList.
  ///
  /// In en, this message translates to:
  /// **'Linked home lists'**
  String get gsLinkedList;

  /// No description provided for @gsListRipple.
  ///
  /// In en, this message translates to:
  /// **'List ripple animation'**
  String get gsListRipple;

  /// No description provided for @gsNoBothHome.
  ///
  /// In en, this message translates to:
  /// **'Note: the home pages have no \"update both\" system ('**
  String get gsNoBothHome;

  /// No description provided for @gsOpenReset.
  ///
  /// In en, this message translates to:
  /// **'Reset after open'**
  String get gsOpenReset;

  /// No description provided for @gsOpenResetTip.
  ///
  /// In en, this message translates to:
  /// **'Reset the home screen/turn off editing mode after you open a hidden app.'**
  String get gsOpenResetTip;

  /// No description provided for @gsPositiveOnly.
  ///
  /// In en, this message translates to:
  /// **'Positive integers only'**
  String get gsPositiveOnly;

  /// No description provided for @gsQLDescription.
  ///
  /// In en, this message translates to:
  /// **'Swipe left/right on the home screen (except when editing) to open the selected app.\nLong press to clear your selection.'**
  String get gsQLDescription;

  /// No description provided for @gsQuickLaunch.
  ///
  /// In en, this message translates to:
  /// **'Quick launch'**
  String get gsQuickLaunch;

  /// No description provided for @gsRelinked.
  ///
  /// In en, this message translates to:
  /// **'If/when re-linked, you will be asked which version to keep.'**
  String get gsRelinked;

  /// No description provided for @gsSecurity.
  ///
  /// In en, this message translates to:
  /// **'Security'**
  String get gsSecurity;

  /// No description provided for @gsSwipe.
  ///
  /// In en, this message translates to:
  /// **'{direction} swipe'**
  String gsSwipe(Object direction);

  /// No description provided for @gsSwipeDesc.
  ///
  /// In en, this message translates to:
  /// **'Choose a quick access app that will open when you swipe {direction} on the home screen.'**
  String gsSwipeDesc(Object direction);

  /// No description provided for @gsSwipeHint.
  ///
  /// In en, this message translates to:
  /// **'Choose app that opens on {direction} swipe'**
  String gsSwipeHint(Object direction);

  /// No description provided for @gsSwipeLabel.
  ///
  /// In en, this message translates to:
  /// **'Selecting {direction} swipe'**
  String gsSwipeLabel(Object direction);

  /// No description provided for @gsThemedHome.
  ///
  /// In en, this message translates to:
  /// **'The home list can be theme based too!'**
  String get gsThemedHome;

  /// No description provided for @hsApp.
  ///
  /// In en, this message translates to:
  /// **'App'**
  String get hsApp;

  /// No description provided for @hsBoth.
  ///
  /// In en, this message translates to:
  /// **', or both '**
  String get hsBoth;

  /// No description provided for @hsCanFit.
  ///
  /// In en, this message translates to:
  /// **'...values, you can fit up to '**
  String get hsCanFit;

  /// No description provided for @hsDescription.
  ///
  /// In en, this message translates to:
  /// **'It\'s geared toward minimalism,\nbut has limitless customization.'**
  String get hsDescription;

  /// No description provided for @hsEditAuth.
  ///
  /// In en, this message translates to:
  /// **'Authenticate to edit the launcher'**
  String get hsEditAuth;

  /// No description provided for @hsFolder.
  ///
  /// In en, this message translates to:
  /// **'Folder'**
  String get hsFolder;

  /// No description provided for @hsGetStarted.
  ///
  /// In en, this message translates to:
  /// **'Long press the home screen to get started.\nThank you, and enjoy!'**
  String get hsGetStarted;

  /// No description provided for @hsHiddenAuth.
  ///
  /// In en, this message translates to:
  /// **'Authenticate to see hidden apps'**
  String get hsHiddenAuth;

  /// No description provided for @hsHome.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get hsHome;

  /// No description provided for @hsHomeHint.
  ///
  /// In en, this message translates to:
  /// **'Home. Long press to edit.'**
  String get hsHomeHint;

  /// No description provided for @hsLane.
  ///
  /// In en, this message translates to:
  /// **'Lane'**
  String get hsLane;

  /// No description provided for @hsLanes.
  ///
  /// In en, this message translates to:
  /// **' lanes.'**
  String get hsLanes;

  /// No description provided for @hsLight.
  ///
  /// In en, this message translates to:
  /// **', light '**
  String get hsLight;

  /// No description provided for @hsOkay.
  ///
  /// In en, this message translates to:
  /// **'Okay'**
  String get hsOkay;

  /// No description provided for @hsPadding.
  ///
  /// In en, this message translates to:
  /// **'),\npadding ('**
  String get hsPadding;

  /// No description provided for @hsScreenLanes.
  ///
  /// In en, this message translates to:
  /// **' lanes on screen.'**
  String get hsScreenLanes;

  /// No description provided for @hsSpacer.
  ///
  /// In en, this message translates to:
  /// **'Spacer'**
  String get hsSpacer;

  /// No description provided for @hsSpacing.
  ///
  /// In en, this message translates to:
  /// **'),\n& spacing ('**
  String get hsSpacing;

  /// No description provided for @hsThemes.
  ///
  /// In en, this message translates to:
  /// **' themes.'**
  String get hsThemes;

  /// No description provided for @hsUserSettings.
  ///
  /// In en, this message translates to:
  /// **'As a general rule: Liminal\'s appearance can be completely separate based on theme mode!\n\nWhile in the relevant settings, you will see a toggle-able icon that indicates whether you\'re editing the dark '**
  String get hsUserSettings;

  /// No description provided for @hsWelcome.
  ///
  /// In en, this message translates to:
  /// **'Welcome to Liminal Launcher'**
  String get hsWelcome;

  /// No description provided for @hsWidget.
  ///
  /// In en, this message translates to:
  /// **'Widget'**
  String get hsWidget;

  /// No description provided for @hsWithCurr.
  ///
  /// In en, this message translates to:
  /// **'With your current...\n\nicon size ('**
  String get hsWithCurr;

  /// No description provided for @hsWithMin.
  ///
  /// In en, this message translates to:
  /// **' With the minimum values, you can fit up to '**
  String get hsWithMin;

  /// No description provided for @inAlarm.
  ///
  /// In en, this message translates to:
  /// **'Alarm'**
  String get inAlarm;

  /// No description provided for @inBike.
  ///
  /// In en, this message translates to:
  /// **'Bike'**
  String get inBike;

  /// No description provided for @inBoat.
  ///
  /// In en, this message translates to:
  /// **'Boat'**
  String get inBoat;

  /// No description provided for @inBook.
  ///
  /// In en, this message translates to:
  /// **'Book'**
  String get inBook;

  /// No description provided for @inCafe.
  ///
  /// In en, this message translates to:
  /// **'Cafe'**
  String get inCafe;

  /// No description provided for @inCalculator.
  ///
  /// In en, this message translates to:
  /// **'Calculator'**
  String get inCalculator;

  /// No description provided for @inCalendar.
  ///
  /// In en, this message translates to:
  /// **'Calendar'**
  String get inCalendar;

  /// No description provided for @inCamera.
  ///
  /// In en, this message translates to:
  /// **'Camera'**
  String get inCamera;

  /// No description provided for @inCar.
  ///
  /// In en, this message translates to:
  /// **'Car'**
  String get inCar;

  /// No description provided for @inChat.
  ///
  /// In en, this message translates to:
  /// **'Chat'**
  String get inChat;

  /// No description provided for @inCheck.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get inCheck;

  /// No description provided for @inCloud.
  ///
  /// In en, this message translates to:
  /// **'Cloud'**
  String get inCloud;

  /// No description provided for @inCode.
  ///
  /// In en, this message translates to:
  /// **'Code'**
  String get inCode;

  /// No description provided for @inDraw.
  ///
  /// In en, this message translates to:
  /// **'Draw'**
  String get inDraw;

  /// No description provided for @inExplore.
  ///
  /// In en, this message translates to:
  /// **'Explore'**
  String get inExplore;

  /// No description provided for @inFavorite.
  ///
  /// In en, this message translates to:
  /// **'Favorite'**
  String get inFavorite;

  /// No description provided for @inFitness.
  ///
  /// In en, this message translates to:
  /// **'Fitness'**
  String get inFitness;

  /// No description provided for @inFlight.
  ///
  /// In en, this message translates to:
  /// **'Flight'**
  String get inFlight;

  /// No description provided for @inFolder.
  ///
  /// In en, this message translates to:
  /// **'Folder'**
  String get inFolder;

  /// No description provided for @inFuel.
  ///
  /// In en, this message translates to:
  /// **'Fuel'**
  String get inFuel;

  /// No description provided for @inGame.
  ///
  /// In en, this message translates to:
  /// **'Game'**
  String get inGame;

  /// No description provided for @inGlobal.
  ///
  /// In en, this message translates to:
  /// **'Global'**
  String get inGlobal;

  /// No description provided for @inGrass.
  ///
  /// In en, this message translates to:
  /// **'Grass'**
  String get inGrass;

  /// No description provided for @inGroup.
  ///
  /// In en, this message translates to:
  /// **'Group'**
  String get inGroup;

  /// No description provided for @inGymnastics.
  ///
  /// In en, this message translates to:
  /// **'Gymnastics'**
  String get inGymnastics;

  /// No description provided for @inHeadset.
  ///
  /// In en, this message translates to:
  /// **'Headset'**
  String get inHeadset;

  /// No description provided for @inHealth.
  ///
  /// In en, this message translates to:
  /// **'Health'**
  String get inHealth;

  /// No description provided for @inHome.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get inHome;

  /// No description provided for @inLock.
  ///
  /// In en, this message translates to:
  /// **'Lock'**
  String get inLock;

  /// No description provided for @inMail.
  ///
  /// In en, this message translates to:
  /// **'Mail'**
  String get inMail;

  /// No description provided for @inMovie.
  ///
  /// In en, this message translates to:
  /// **'Movie'**
  String get inMovie;

  /// No description provided for @inMusic.
  ///
  /// In en, this message translates to:
  /// **'Music'**
  String get inMusic;

  /// No description provided for @inNews.
  ///
  /// In en, this message translates to:
  /// **'News'**
  String get inNews;

  /// No description provided for @inPets.
  ///
  /// In en, this message translates to:
  /// **'Pets'**
  String get inPets;

  /// No description provided for @inPhoto.
  ///
  /// In en, this message translates to:
  /// **'Photo'**
  String get inPhoto;

  /// No description provided for @inPub.
  ///
  /// In en, this message translates to:
  /// **'Pub'**
  String get inPub;

  /// No description provided for @inRestaurant.
  ///
  /// In en, this message translates to:
  /// **'Restaurant'**
  String get inRestaurant;

  /// No description provided for @inRun.
  ///
  /// In en, this message translates to:
  /// **'Run'**
  String get inRun;

  /// No description provided for @inSchool.
  ///
  /// In en, this message translates to:
  /// **'School'**
  String get inSchool;

  /// No description provided for @inSearch.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get inSearch;

  /// No description provided for @inSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get inSettings;

  /// No description provided for @inShare.
  ///
  /// In en, this message translates to:
  /// **'Share'**
  String get inShare;

  /// No description provided for @inShopping.
  ///
  /// In en, this message translates to:
  /// **'Shopping'**
  String get inShopping;

  /// No description provided for @inStar.
  ///
  /// In en, this message translates to:
  /// **'Star'**
  String get inStar;

  /// No description provided for @inStorefront.
  ///
  /// In en, this message translates to:
  /// **'Storefront'**
  String get inStorefront;

  /// No description provided for @inTV.
  ///
  /// In en, this message translates to:
  /// **'TV'**
  String get inTV;

  /// No description provided for @inTool.
  ///
  /// In en, this message translates to:
  /// **'Tool'**
  String get inTool;

  /// No description provided for @inTransit.
  ///
  /// In en, this message translates to:
  /// **'Transit'**
  String get inTransit;

  /// No description provided for @inWallet.
  ///
  /// In en, this message translates to:
  /// **'Wallet'**
  String get inWallet;

  /// No description provided for @inWine.
  ///
  /// In en, this message translates to:
  /// **'Wine'**
  String get inWine;

  /// No description provided for @inWork.
  ///
  /// In en, this message translates to:
  /// **'Work'**
  String get inWork;

  /// No description provided for @mcBanish.
  ///
  /// In en, this message translates to:
  /// **'Banish'**
  String get mcBanish;

  /// No description provided for @mcDelete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get mcDelete;

  /// No description provided for @mcDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get mcDone;

  /// No description provided for @mcEditHome.
  ///
  /// In en, this message translates to:
  /// **'Edit home'**
  String get mcEditHome;

  /// No description provided for @mcEditSpacer.
  ///
  /// In en, this message translates to:
  /// **'Edit spacer'**
  String get mcEditSpacer;

  /// No description provided for @mcHide.
  ///
  /// In en, this message translates to:
  /// **'Hide'**
  String get mcHide;

  /// No description provided for @mcIconButton.
  ///
  /// In en, this message translates to:
  /// **'Icon button size'**
  String get mcIconButton;

  /// No description provided for @mcInfo.
  ///
  /// In en, this message translates to:
  /// **'Info'**
  String get mcInfo;

  /// No description provided for @mcMove.
  ///
  /// In en, this message translates to:
  /// **'Move'**
  String get mcMove;

  /// No description provided for @mcMoveDown.
  ///
  /// In en, this message translates to:
  /// **'Move down'**
  String get mcMoveDown;

  /// No description provided for @mcMoveLeft.
  ///
  /// In en, this message translates to:
  /// **'Move left'**
  String get mcMoveLeft;

  /// No description provided for @mcMoveRight.
  ///
  /// In en, this message translates to:
  /// **'Move right'**
  String get mcMoveRight;

  /// No description provided for @mcMoveUp.
  ///
  /// In en, this message translates to:
  /// **'Move up'**
  String get mcMoveUp;

  /// No description provided for @mcRemove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get mcRemove;

  /// No description provided for @mcReposition.
  ///
  /// In en, this message translates to:
  /// **'Reposition'**
  String get mcReposition;

  /// No description provided for @mcSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get mcSave;

  /// No description provided for @mcShow.
  ///
  /// In en, this message translates to:
  /// **'Show'**
  String get mcShow;

  /// No description provided for @mcUninstall.
  ///
  /// In en, this message translates to:
  /// **'Uninstall'**
  String get mcUninstall;

  /// No description provided for @mltAnywhere.
  ///
  /// In en, this message translates to:
  /// **'apps and folders can/will be activated anywhere in their horizontal space.\n'**
  String get mltAnywhere;

  /// No description provided for @mltAutoWidth.
  ///
  /// In en, this message translates to:
  /// **'lanes will be sized by their widest item & your spacing setting(s).\n'**
  String get mltAutoWidth;

  /// No description provided for @mltOnlyButton.
  ///
  /// In en, this message translates to:
  /// **'apps and folders can/will be activated only by their button(s).\n'**
  String get mltOnlyButton;

  /// No description provided for @mltPagesDisabled.
  ///
  /// In en, this message translates to:
  /// **'With pages disabled, all lanes share one horizontal scroll.\n'**
  String get mltPagesDisabled;

  /// No description provided for @mltPagesEnabled.
  ///
  /// In en, this message translates to:
  /// **'With pages enabled, lanes behave like pages on a traditional launcher.\n'**
  String get mltPagesEnabled;

  /// No description provided for @mltWideDisabled.
  ///
  /// In en, this message translates to:
  /// **'With wide tiles disabled...\n'**
  String get mltWideDisabled;

  /// No description provided for @mltWideEnabled.
  ///
  /// In en, this message translates to:
  /// **'With wide tiles enabled...\n'**
  String get mltWideEnabled;

  /// No description provided for @mltWideWidth.
  ///
  /// In en, this message translates to:
  /// **'each lane (with an item) will be the width of one screen.\n'**
  String get mltWideWidth;

  /// No description provided for @pBanishApp.
  ///
  /// In en, this message translates to:
  /// **'Banish {app}?'**
  String pBanishApp(Object app);

  /// No description provided for @pHiddenReminder.
  ///
  /// In en, this message translates to:
  /// **'Swipe up while editing to open the hidden apps list.'**
  String get pHiddenReminder;

  /// No description provided for @pHideDarkToo.
  ///
  /// In en, this message translates to:
  /// **'Hide for dark mode too?'**
  String get pHideDarkToo;

  /// No description provided for @pHideLightToo.
  ///
  /// In en, this message translates to:
  /// **'Hide for light mode too?'**
  String get pHideLightToo;

  /// No description provided for @pReminder.
  ///
  /// In en, this message translates to:
  /// **'Reminder'**
  String get pReminder;

  /// No description provided for @pRemoveLane.
  ///
  /// In en, this message translates to:
  /// **'Remove {lane}?'**
  String pRemoveLane(Object lane);

  /// No description provided for @pShowDarkToo.
  ///
  /// In en, this message translates to:
  /// **'Show for dark mode too?'**
  String get pShowDarkToo;

  /// No description provided for @pShowLightToo.
  ///
  /// In en, this message translates to:
  /// **'Show for light mode too?'**
  String get pShowLightToo;

  /// No description provided for @pUnBanish.
  ///
  /// In en, this message translates to:
  /// **'The simplest way to restore/un-banish {app} is to uninstall it from the system settings, then reinstall.'**
  String pUnBanish(Object app);

  /// No description provided for @pWantTo.
  ///
  /// In en, this message translates to:
  /// **'Want to...'**
  String get pWantTo;

  /// No description provided for @pWhatBanish.
  ///
  /// In en, this message translates to:
  /// **'When you banish an app, it will still be installed but not appear in Liminal at all.\nBanished apps can only be opened from the system settings, or via app link.\n\nBanishing is useful for utility apps that also waste time. For example, you may want to banish your web browser(s).\nThat way, you can use online menus when you go out, and reduce doom scrolling when you stay in.\n\n{undo}\n\nReminder: banishing is just for UX, not for security.\nFor example: if an app has always on location permissions, banishing it will not affect that.'**
  String pWhatBanish(Object undo);

  /// No description provided for @srcBase.
  ///
  /// In en, this message translates to:
  /// **'Base site '**
  String get srcBase;

  /// No description provided for @srcCustom.
  ///
  /// In en, this message translates to:
  /// **'Custom'**
  String get srcCustom;

  /// No description provided for @srcName.
  ///
  /// In en, this message translates to:
  /// **'Name '**
  String get srcName;

  /// No description provided for @srcNonEmpty.
  ///
  /// In en, this message translates to:
  /// **'Need a non-empty name.'**
  String get srcNonEmpty;

  /// No description provided for @srcParameter.
  ///
  /// In en, this message translates to:
  /// **'Parameter '**
  String get srcParameter;

  /// No description provided for @srcPath.
  ///
  /// In en, this message translates to:
  /// **'Path '**
  String get srcPath;

  /// No description provided for @srcPlayResponsibly.
  ///
  /// In en, this message translates to:
  /// **'Liminal does minimal validation of these custom inputs.\nPlay at your own risk.'**
  String get srcPlayResponsibly;

  /// No description provided for @srcSameName.
  ///
  /// In en, this message translates to:
  /// **'A custom entry with that name already exists.\nPlease change the name and try again.'**
  String get srcSameName;

  /// No description provided for @thmSelector.
  ///
  /// In en, this message translates to:
  /// **'selector'**
  String get thmSelector;

  /// No description provided for @thmToggle.
  ///
  /// In en, this message translates to:
  /// **'Toggle theme'**
  String get thmToggle;

  /// No description provided for @timBadTime.
  ///
  /// In en, this message translates to:
  /// **'Invalid time'**
  String get timBadTime;

  /// No description provided for @timHours.
  ///
  /// In en, this message translates to:
  /// **'Hours'**
  String get timHours;

  /// No description provided for @timMins.
  ///
  /// In en, this message translates to:
  /// **'Minutes'**
  String get timMins;

  /// No description provided for @timQuick.
  ///
  /// In en, this message translates to:
  /// **'Quick times'**
  String get timQuick;

  /// No description provided for @timSecs.
  ///
  /// In en, this message translates to:
  /// **'Seconds'**
  String get timSecs;

  /// No description provided for @timTitle.
  ///
  /// In en, this message translates to:
  /// **'Timer'**
  String get timTitle;

  /// No description provided for @togFF.
  ///
  /// In en, this message translates to:
  /// **'Fast forward'**
  String get togFF;

  /// No description provided for @togFFTog.
  ///
  /// In en, this message translates to:
  /// **'FF/Rewind'**
  String get togFFTog;

  /// No description provided for @togNext.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get togNext;

  /// No description provided for @togPlayPause.
  ///
  /// In en, this message translates to:
  /// **'Play/pause'**
  String get togPlayPause;

  /// No description provided for @togPrevious.
  ///
  /// In en, this message translates to:
  /// **'Previous'**
  String get togPrevious;

  /// No description provided for @togRewind.
  ///
  /// In en, this message translates to:
  /// **'Rewind'**
  String get togRewind;

  /// No description provided for @togSkipTog.
  ///
  /// In en, this message translates to:
  /// **'Skip/Prev'**
  String get togSkipTog;

  /// No description provided for @togSomePlayers.
  ///
  /// In en, this message translates to:
  /// **'Note:\nThese buttons only work if the active player supports them. Some music players don\'t have FF/Rewind, for example.'**
  String get togSomePlayers;

  /// No description provided for @togTitle.
  ///
  /// In en, this message translates to:
  /// **'Media controls'**
  String get togTitle;

  /// No description provided for @tutHide.
  ///
  /// In en, this message translates to:
  /// **'Use the corner button to show/hide the top controls.'**
  String get tutHide;

  /// No description provided for @tutKey.
  ///
  /// In en, this message translates to:
  /// **'Use this to quick select a value based on your default layout settings, or the size of your screen.'**
  String get tutKey;

  /// No description provided for @tutMove.
  ///
  /// In en, this message translates to:
  /// **'Use these to move the spacer up or down its lane.'**
  String get tutMove;

  /// No description provided for @tutMoveLanes.
  ///
  /// In en, this message translates to:
  /// **'Use these to move the spacer up/down its lane, or move left/right to other lanes.'**
  String get tutMoveLanes;

  /// No description provided for @tutRepo.
  ///
  /// In en, this message translates to:
  /// **'Welcome to your first reposition!\n\nNote: reposition is for fine tuning padding.\nDefault padding can be set in the button layout settings.\nIf you want to re-arrange your screen, it\'s usually better to use spacers and lanes.\n\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which side should be adjusted.\n\nUse the slider at the bottom to change the value.'**
  String get tutRepo;

  /// No description provided for @tutSpacer.
  ///
  /// In en, this message translates to:
  /// **'Welcome to your first spacer!\nAll the buttons will be disabled until the tutorial is complete.\nHere\'s how everything works...\n\nUse this to choose which dimension should be adjusted.\n\nUse the slider at the bottom to change the value.'**
  String get tutSpacer;

  /// No description provided for @tutSpacerEdits.
  ///
  /// In en, this message translates to:
  /// **'Use this to wrap up...\n\nDone: save and exit\n\nDuplicate: save current, create and edit a copy\n\nReset: undo everything since the last save\n\nDelete: remove the spacer'**
  String get tutSpacerEdits;

  /// No description provided for @tutStep.
  ///
  /// In en, this message translates to:
  /// **'Step {step} of {total}. Continue...'**
  String tutStep(Object step, Object total);

  /// No description provided for @tutTileEdits.
  ///
  /// In en, this message translates to:
  /// **'Use this to wrap up...\n\nDone: save and exit\n\nReset: undo everything since the last save'**
  String get tutTileEdits;

  /// No description provided for @wsBothThemes.
  ///
  /// In en, this message translates to:
  /// **'This will update both themes for now.\nYou can update either at any point.'**
  String get wsBothThemes;

  /// No description provided for @wsChangeAnyTime.
  ///
  /// In en, this message translates to:
  /// **'You can change this any time.\nWhen going from 2 > 1, you will have to choose which to keep.'**
  String get wsChangeAnyTime;

  /// No description provided for @wsDarkWallpaper.
  ///
  /// In en, this message translates to:
  /// **'Dark\nwallpaper'**
  String get wsDarkWallpaper;

  /// No description provided for @wsDragDesc.
  ///
  /// In en, this message translates to:
  /// **'One thing that may be unusual, is Liminal only uses drag & drop for re-arranging lists.\n\nIf you want to add apps to a folder, there are dedicated buttons for that.\nIf you want to reposition an app, there are dedicated buttons for that.\n\nWhile drag and drop is fast, it\'s also imprecise.\nLiminal customization is pixel perfect.'**
  String get wsDragDesc;

  /// No description provided for @wsGetStarted.
  ///
  /// In en, this message translates to:
  /// **'Let\'s get started with some general settings.'**
  String get wsGetStarted;

  /// No description provided for @wsHeadsUp.
  ///
  /// In en, this message translates to:
  /// **'Heads up!\nUsing a custom (Liminal) wallpaper sets your system (Android) wallpaper to solid black.\nUnless you want one to be blank, it\'s probably best to set both.'**
  String get wsHeadsUp;

  /// No description provided for @wsHomes.
  ///
  /// In en, this message translates to:
  /// **'Light and dark homes'**
  String get wsHomes;

  /// No description provided for @wsHomesDesc.
  ///
  /// In en, this message translates to:
  /// **'Liminal\'s appearance can/will always be unique based on theme mode.\n\nDo you want to also have unique home pages based on theme mode?'**
  String get wsHomesDesc;

  /// No description provided for @wsLaneConfig.
  ///
  /// In en, this message translates to:
  /// **'Lane config'**
  String get wsLaneConfig;

  /// No description provided for @wsLanesDesc.
  ///
  /// In en, this message translates to:
  /// **'Your home screen is made of lanes...\nColumns filled with apps, folders, and widgets.\n\nHow do you want them to behave?'**
  String get wsLanesDesc;

  /// No description provided for @wsLaunch.
  ///
  /// In en, this message translates to:
  /// **'Launch'**
  String get wsLaunch;

  /// No description provided for @wsLaunchDesc.
  ///
  /// In en, this message translates to:
  /// **'And, honestly: the tip of the iceberg.\n\nColors, fonts, button styles, spacing, widgets, and more are yours to personalize.\n\nAs usual, long press the home screen to start customizing.'**
  String get wsLaunchDesc;

  /// No description provided for @wsLightWallpaper.
  ///
  /// In en, this message translates to:
  /// **'Light\nwallpaper'**
  String get wsLightWallpaper;

  /// No description provided for @wsMatchColors.
  ///
  /// In en, this message translates to:
  /// **'Match colors'**
  String get wsMatchColors;

  /// No description provided for @wsNext.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get wsNext;

  /// No description provided for @wsOneForBoth.
  ///
  /// In en, this message translates to:
  /// **'One for both'**
  String get wsOneForBoth;

  /// No description provided for @wsSeparate.
  ///
  /// In en, this message translates to:
  /// **'Separate'**
  String get wsSeparate;

  /// No description provided for @wsShuffleHint.
  ///
  /// In en, this message translates to:
  /// **'The launch button changes style every {seconds} seconds'**
  String wsShuffleHint(Object seconds);

  /// No description provided for @wsSwipeClear.
  ///
  /// In en, this message translates to:
  /// **'Long press an app to clear it.'**
  String get wsSwipeClear;

  /// No description provided for @wsSwipeDesc.
  ///
  /// In en, this message translates to:
  /// **'Pick apps that open when you overscroll left or right on the home screen.'**
  String get wsSwipeDesc;

  /// No description provided for @wsTheBasics.
  ///
  /// In en, this message translates to:
  /// **'That\'s the basics!'**
  String get wsTheBasics;

  /// No description provided for @wsWallpaperDesc.
  ///
  /// In en, this message translates to:
  /// **'Want to keep your current wallpaper?\nJust skip this step.'**
  String get wsWallpaperDesc;

  /// No description provided for @wsWallpapers.
  ///
  /// In en, this message translates to:
  /// **'Wallpapers'**
  String get wsWallpapers;
}

class _LangDelegate extends LocalizationsDelegate<Lang> {
  const _LangDelegate();

  @override
  Future<Lang> load(Locale locale) {
    return lookupLang(locale);
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['de', 'en', 'es', 'fr'].contains(locale.languageCode);

  @override
  bool shouldReload(_LangDelegate old) => false;
}

Future<Lang> lookupLang(Locale locale) {
  // Lookup logic when language+country codes are specified.
  switch (locale.languageCode) {
    case 'en':
      {
        switch (locale.countryCode) {
          case 'US':
            return lang_en
                .loadLibrary()
                .then((dynamic _) => lang_en.LangEnUs());
        }
        break;
      }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'de':
      return lang_de.loadLibrary().then((dynamic _) => lang_de.LangDe());
    case 'en':
      return lang_en.loadLibrary().then((dynamic _) => lang_en.LangEn());
    case 'es':
      return lang_es.loadLibrary().then((dynamic _) => lang_es.LangEs());
    case 'fr':
      return lang_fr.loadLibrary().then((dynamic _) => lang_fr.LangFr());
  }

  throw FlutterError(
      'Lang.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
