// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_settings_cpu_usage_or_memory_usage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_lessThan =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum._(
        'lessThan');
const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_greaterThan =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum._(
        'greaterThan');
const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumValueOf(
        String name) {
  switch (name) {
    case 'lessThan':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_lessThan;
    case 'greaterThan':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_greaterThan;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum>
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum>(const <XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum>[
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_lessThan,
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_greaterThan,
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_unknownDefaultOpenApi,
]);

const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_cpuUsage =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
        ._('cpuUsage');
const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_memoryUsage =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
        ._('memoryUsage');
const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
        ._('unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumValueOf(
        String name) {
  switch (name) {
    case 'cpuUsage':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_cpuUsage;
    case 'memoryUsage':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_memoryUsage;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum>
    _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum>(const <XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum>[
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_cpuUsage,
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_memoryUsage,
  _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage
    extends XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage {
  @override
  final double? alarmTriggerLevel;
  @override
  final XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?
      comparator;
  @override
  final XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?
      variableName;

  factory _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage(
          [void Function(
                  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage._(
      {this.alarmTriggerLevel, this.comparator, this.variableName})
      : super._();
  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage &&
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
            r'XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage')
          ..add('alarmTriggerLevel', alarmTriggerLevel)
          ..add('comparator', comparator)
          ..add('variableName', variableName))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage,
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder> {
  _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage? _$v;

  double? _alarmTriggerLevel;
  double? get alarmTriggerLevel => _$this._alarmTriggerLevel;
  set alarmTriggerLevel(double? alarmTriggerLevel) =>
      _$this._alarmTriggerLevel = alarmTriggerLevel;

  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?
      _comparator;
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?
      get comparator => _$this._comparator;
  set comparator(
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?
              comparator) =>
      _$this._comparator = comparator;

  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?
      _variableName;
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?
      get variableName => _$this._variableName;
  set variableName(
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?
              variableName) =>
      _$this._variableName = variableName;

  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder() {
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage._defaults(this);
  }

  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder get _$this {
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
  void replace(XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage other) {
    _$v = other as _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage build() => _build();

  _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage._(
          alarmTriggerLevel: alarmTriggerLevel,
          comparator: comparator,
          variableName: variableName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
