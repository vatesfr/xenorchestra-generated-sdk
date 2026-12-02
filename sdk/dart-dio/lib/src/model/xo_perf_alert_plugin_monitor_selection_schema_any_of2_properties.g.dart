// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of2_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      excludeUuids;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      smartMode;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids uuids;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties(
          [void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties._(
      {required this.excludeUuids,
      required this.smartMode,
      required this.uuids})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties &&
        excludeUuids == other.excludeUuids &&
        smartMode == other.smartMode &&
        uuids == other.uuids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, excludeUuids.hashCode);
    _$hash = $jc(_$hash, smartMode.hashCode);
    _$hash = $jc(_$hash, uuids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties')
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
      _excludeUuids;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder
      get excludeUuids => _$this._excludeUuids ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder();
  set excludeUuids(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
              excludeUuids) =>
      _$this._excludeUuids = excludeUuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
      _smartMode;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder
      get smartMode => _$this._smartMode ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder();
  set smartMode(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
              smartMode) =>
      _$this._smartMode = smartMode;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder? _uuids;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
      get uuids => _$this._uuids ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder();
  set uuids(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder?
              uuids) =>
      _$this._uuids = uuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _excludeUuids = $v.excludeUuids.toBuilder();
      _smartMode = $v.smartMode.toBuilder();
      _uuids = $v.uuids.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties._(
            excludeUuids: excludeUuids.build(),
            smartMode: smartMode.build(),
            uuids: uuids.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'excludeUuids';
        excludeUuids.build();
        _$failedField = 'smartMode';
        smartMode.build();
        _$failedField = 'uuids';
        uuids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
