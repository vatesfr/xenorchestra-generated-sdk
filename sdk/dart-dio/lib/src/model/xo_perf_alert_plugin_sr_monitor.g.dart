// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_sr_monitor.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginSrMonitorComparatorEnum
    _$xoPerfAlertPluginSrMonitorComparatorEnum_lessThan =
    const XoPerfAlertPluginSrMonitorComparatorEnum._('lessThan');
const XoPerfAlertPluginSrMonitorComparatorEnum
    _$xoPerfAlertPluginSrMonitorComparatorEnum_greaterThan =
    const XoPerfAlertPluginSrMonitorComparatorEnum._('greaterThan');
const XoPerfAlertPluginSrMonitorComparatorEnum
    _$xoPerfAlertPluginSrMonitorComparatorEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginSrMonitorComparatorEnum._('unknownDefaultOpenApi');

XoPerfAlertPluginSrMonitorComparatorEnum
    _$xoPerfAlertPluginSrMonitorComparatorEnumValueOf(String name) {
  switch (name) {
    case 'lessThan':
      return _$xoPerfAlertPluginSrMonitorComparatorEnum_lessThan;
    case 'greaterThan':
      return _$xoPerfAlertPluginSrMonitorComparatorEnum_greaterThan;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginSrMonitorComparatorEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginSrMonitorComparatorEnum>
    _$xoPerfAlertPluginSrMonitorComparatorEnumValues = BuiltSet<
        XoPerfAlertPluginSrMonitorComparatorEnum>(const <XoPerfAlertPluginSrMonitorComparatorEnum>[
  _$xoPerfAlertPluginSrMonitorComparatorEnum_lessThan,
  _$xoPerfAlertPluginSrMonitorComparatorEnum_greaterThan,
  _$xoPerfAlertPluginSrMonitorComparatorEnum_unknownDefaultOpenApi,
]);

const XoPerfAlertPluginSrMonitorVariableNameEnum
    _$xoPerfAlertPluginSrMonitorVariableNameEnum_storageUsage =
    const XoPerfAlertPluginSrMonitorVariableNameEnum._('storageUsage');
const XoPerfAlertPluginSrMonitorVariableNameEnum
    _$xoPerfAlertPluginSrMonitorVariableNameEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginSrMonitorVariableNameEnum._('unknownDefaultOpenApi');

XoPerfAlertPluginSrMonitorVariableNameEnum
    _$xoPerfAlertPluginSrMonitorVariableNameEnumValueOf(String name) {
  switch (name) {
    case 'storageUsage':
      return _$xoPerfAlertPluginSrMonitorVariableNameEnum_storageUsage;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginSrMonitorVariableNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginSrMonitorVariableNameEnum>
    _$xoPerfAlertPluginSrMonitorVariableNameEnumValues = BuiltSet<
        XoPerfAlertPluginSrMonitorVariableNameEnum>(const <XoPerfAlertPluginSrMonitorVariableNameEnum>[
  _$xoPerfAlertPluginSrMonitorVariableNameEnum_storageUsage,
  _$xoPerfAlertPluginSrMonitorVariableNameEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginSrMonitor extends XoPerfAlertPluginSrMonitor {
  @override
  final double? alarmTriggerLevel;
  @override
  final XoPerfAlertPluginSrMonitorComparatorEnum? comparator;
  @override
  final XoPerfAlertPluginSrMonitorVariableNameEnum? variableName;

  factory _$XoPerfAlertPluginSrMonitor(
          [void Function(XoPerfAlertPluginSrMonitorBuilder)? updates]) =>
      (XoPerfAlertPluginSrMonitorBuilder()..update(updates))._build();

  _$XoPerfAlertPluginSrMonitor._(
      {this.alarmTriggerLevel, this.comparator, this.variableName})
      : super._();
  @override
  XoPerfAlertPluginSrMonitor rebuild(
          void Function(XoPerfAlertPluginSrMonitorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginSrMonitorBuilder toBuilder() =>
      XoPerfAlertPluginSrMonitorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginSrMonitor &&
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
    return (newBuiltValueToStringHelper(r'XoPerfAlertPluginSrMonitor')
          ..add('alarmTriggerLevel', alarmTriggerLevel)
          ..add('comparator', comparator)
          ..add('variableName', variableName))
        .toString();
  }
}

class XoPerfAlertPluginSrMonitorBuilder
    implements
        Builder<XoPerfAlertPluginSrMonitor, XoPerfAlertPluginSrMonitorBuilder> {
  _$XoPerfAlertPluginSrMonitor? _$v;

  double? _alarmTriggerLevel;
  double? get alarmTriggerLevel => _$this._alarmTriggerLevel;
  set alarmTriggerLevel(double? alarmTriggerLevel) =>
      _$this._alarmTriggerLevel = alarmTriggerLevel;

  XoPerfAlertPluginSrMonitorComparatorEnum? _comparator;
  XoPerfAlertPluginSrMonitorComparatorEnum? get comparator =>
      _$this._comparator;
  set comparator(XoPerfAlertPluginSrMonitorComparatorEnum? comparator) =>
      _$this._comparator = comparator;

  XoPerfAlertPluginSrMonitorVariableNameEnum? _variableName;
  XoPerfAlertPluginSrMonitorVariableNameEnum? get variableName =>
      _$this._variableName;
  set variableName(XoPerfAlertPluginSrMonitorVariableNameEnum? variableName) =>
      _$this._variableName = variableName;

  XoPerfAlertPluginSrMonitorBuilder() {
    XoPerfAlertPluginSrMonitor._defaults(this);
  }

  XoPerfAlertPluginSrMonitorBuilder get _$this {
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
  void replace(XoPerfAlertPluginSrMonitor other) {
    _$v = other as _$XoPerfAlertPluginSrMonitor;
  }

  @override
  void update(void Function(XoPerfAlertPluginSrMonitorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginSrMonitor build() => _build();

  _$XoPerfAlertPluginSrMonitor _build() {
    final _$result = _$v ??
        _$XoPerfAlertPluginSrMonitor._(
          alarmTriggerLevel: alarmTriggerLevel,
          comparator: comparator,
          variableName: variableName,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
