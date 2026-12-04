/* liminal_launcher
 * Copyright (c) 2026 YWT (Empathetech LLC). All rights reserved.
 * See LICENSE for distribution and usage details.
 */

import './export.dart';

import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';

// App Info //

class AppInfo {
  final String package;
  final String label;
  final Uint8List? icon;
  final int installDate;
  final int packageSize;
  final bool removable;

  const AppInfo({
    required this.package,
    required this.label,
    this.icon,
    required this.installDate,
    required this.packageSize,
    required this.removable,
  });

  factory AppInfo.fromMap(Map<String, dynamic> map) => AppInfo(
        package: map['package'] ?? nullAppPackage,
        label: map['label'] ?? nullAppLabel,
        icon: map['icon'],
        installDate: map['installDate'] ?? 0,
        packageSize: map['packageSize'] ?? 0,
        removable: map['removable'] ?? false,
      );

  @override
  int get hashCode => package.hashCode;

  @override
  bool operator ==(Object other) => other is AppInfo && package == other.package;

  @override
  String toString() => '''<AppInfo> {
  package: $package
  label: $label,
  icon: ${icon == null ? 'null' : 'present'},
  removable: $removable,
  installDate: $installDate,
  packageSize: $packageSize
}''';
}

/// Helpful for creating [AppInfo] lists
/// [nullAppLabel], [nullAppPackage], 0, 0, false
const AppInfo nullApp = AppInfo(
  label: nullAppLabel,
  package: nullAppPackage,
  installDate: 0,
  packageSize: 0,
  removable: false,
);

// List Config //

class ListConfig {
  final Widget? title;
  final ValueNotifier<List<String>>? localContent;
  final Set<ListContent> listContent;
  final bool include;
  final Future<void> Function(AppInfo app) onSelected;

  const ListConfig({
    required this.title,
    this.localContent,
    required this.listContent,
    required this.include,
    required this.onSelected,
  });
}
