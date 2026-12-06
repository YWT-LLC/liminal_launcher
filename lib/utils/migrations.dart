/* liminal_launcher
 * Copyright (c) 2026 YWT (Empathetech LLC). All rights reserved.
 * See LICENSE for distribution and usage details.
 */

import './export.dart';

import 'package:open_ui/open_ui.dart';
import 'package:flutter/foundation.dart';

// TODO: triple check the kotlin before doing this

// External //

Future<void> migrateStoredData() async {
  final int version = EzManager.get(modelVersionKey) ?? 0;
  if (version >= currModelVersion) return;

  // For "tracking" partial completion
  bool ok = true;

  // v0: Unique ID field; package + idSplit + name(label)
  // v1: Removed ID field, use package alone to compare entries
  if (version < 1) ok = await idToPackageAudit() && ok;

  if (ok) await EzManager.setInt(modelVersionKey, currModelVersion);
}

// Hybrid //

/// v0 -> v1 == 'package,idSplit,label' -> 'package'
/// Idempotent: data that's already migrated is left untouched
Future<bool> idToPackageAudit() async {
  bool ok = true;

  for (final String key in <String>[
    darkHomeDataKey,
    lightHomeDataKey,
  ]) {
    final List<String> before = List<String>.from(EzManager.get(key));
    final List<String> after = _homeIdsToPackages(before);

    if (!listEquals(before, after)) ok = await EzManager.setStringList(key, after) && ok;
  }

  for (final String key in <String>[
    darkHiddenIDsKey,
    lightHiddenIDsKey,
    darkBanishIDsKey,
    lightBanishIDsKey,
  ]) {
    final List<String> before = List<String>.from(EzManager.get(key));
    final List<String> after = _idListToPackageList(before);

    if (!listEquals(before, after)) ok = await EzManager.setStringList(key, after) && ok;
  }

  for (final String key in <String>[
    leftSwipeIDKey,
    rightSwipeIDKey,
  ]) {
    final String before = EzManager.get(key) ?? '';
    final String after = _idToPackage(before);

    if (before != after) ok = await EzManager.setString(key, after) && ok;
  }

  return ok;
}

// Internal

/// v0 -> v1 == 'package,idSplit,label' -> 'package'
String _idToPackage(String id) => id.split(idSplit).first;

/// v0 -> v1 == 'package,idSplit,label' -> 'package'
List<String> _idListToPackageList(List<String> ids) => ids.map(_idToPackage).toList();

/// v0 -> v1 == 'package,idSplit,label' -> 'package'
List<String> _homeIdsToPackages(List<String> lanes) => lanes
    .map((String lane) => lane.split(listSplit).map(_tileIdToPackage).join(listSplit))
    .toList();

/// v0 -> v1 == 'package,idSplit,label' -> 'package'
String _tileIdToPackage(String tile) {
  final String? delim = tileRegex.firstMatch(tile)?.group(0);

  switch (delim) {
    case idSplit:
      final List<String> parts = tile.split(idSplit);
      return parts.length == 3 ? <String>[parts[0], parts[2]].join(idSplit) : tile;

    case folderSplit:
      final List<String> parts = tile.split(folderSplit);
      if (parts.length <= 2) return tile;

      return <String>[
        parts[0],
        parts[1],
        ...parts.sublist(2).map(_idToPackage),
      ].join(folderSplit);

    case widgetSplit:
      // TODO: wtf?
      final int bodyStart = tile.indexOf(widgetSplit) + widgetSplit.length;
      final String head = tile.substring(0, bodyStart);
      final String body = tile.substring(bodyStart);

      return head + body.split(configSplit).map(_idToPackage).join(configSplit);

    default:
      return tile;
  }
}
