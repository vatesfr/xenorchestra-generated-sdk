// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_settings_storage_usage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_lessThan =
    const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum._(
        'lessThan');
const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_greaterThan =
    const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum._(
        'greaterThan');
const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumValueOf(
        String name) {
  switch (name) {
    case 'lessThan':
      return _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_lessThan;
    case 'greaterThan':
      return _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_greaterThan;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum>
    _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum>(const <XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum>[
  _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_lessThan,
  _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_greaterThan,
  _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_unknownDefaultOpenApi,
]);

const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_storageUsage =
    const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum._(
        'storageUsage');
const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumValueOf(
        String name) {
  switch (name) {
    case 'storageUsage':
      return _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_storageUsage;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum>
    _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum>(const <XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum>[
  _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_storageUsage,
  _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSettingsStorageUsage
    extends XoPerfAlertPluginMonitorSettingsStorageUsage {
  @override
  final double? alarmTriggerLevel;
  @override
  final XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum? comparator;
  @override
  final XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum?
      variableName;

  factory _$XoPerfAlertPluginMonitorSettingsStorageUsage(
          [void Function(XoPerfAlertPluginMonitorSettingsStorageUsageBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSettingsStorageUsageBuilder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSettingsStorageUsage._(
      {this.alarmTriggerLevel, this.comparator, this.variableName})
      : super._();
  @override
  XoPerfAlertPluginMonitorSettingsStorageUsage rebuild(
          void Function(XoPerfAlertPluginMonitorSettingsStorageUsageBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSettingsStorageUsageBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSettingsStorageUsageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSettingsStorageUsage &&
        alarmTriggerLevel == other.alarmTriggerLevel &&
        comparator == other.comparator &&
        variableName == other.variableName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, alarmTriggerLevel.hashCode);
    _$hash = $jc(_$hash, comparator.hashCode);
    _$hash = $jc(_$hash, variableName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSettingsStorageUsage')
          ..add('alarmTriggerLevel', alarmTriggerLevel)
          ..add('comparator', comparator)
          ..add('variableName', variableName))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSettingsStorageUsageBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSettingsStorageUsage,
            XoPerfAlertPluginMonitorSettingsStorageUsageBuilder> {
  _$XoPerfAlertPluginMonitorSettingsStorageUsage? _$v;

  double? _alarmTriggerLevel;
  double? get alarmTriggerLevel => _$this._alarmTriggerLevel;
  set alarmTriggerLevel(double? alarmTriggerLevel) =>
      _$this._alarmTriggerLevel = alarmTriggerLevel;

  XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum? _comparator;
  XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum? get comparator =>
      _$this._comparator;
  set comparator(
          XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum?
              comparator) =>
      _$this._comparator = comparator;

  XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum? _variableName;
  XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum?
      get variableName => _$this._variableName;
  set variableName(
          XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum?
              variableName) =>
      _$this._variableName = variableName;

  XoPerfAlertPluginMonitorSettingsStorageUsageBuilder() {
    XoPerfAlertPluginMonitorSettingsStorageUsage._defaults(this);
  }

  XoPerfAlertPluginMonitorSettingsStorageUsageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _alarmTriggerLevel = $v.alarmTriggerLevel;
      _comparator = $v.comparator;
      _variableName = $v.variableName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSettingsStorageUsage other) {
    _$v = other as _$XoPerfAlertPluginMonitorSettingsStorageUsage;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSettingsStorageUsageBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSettingsStorageUsage build() => _build();

  _$XoPerfAlertPluginMonitorSettingsStorageUsage _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginMonitorSettingsStorageUsage._(
          alarmTriggerLevel: alarmTriggerLevel,
          comparator: comparator,
          variableName: variableName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
