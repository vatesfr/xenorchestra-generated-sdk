// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      smartMode;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids uuids;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties(
          [void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties._(
      {required this.smartMode, required this.uuids})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties &&
        smartMode == other.smartMode &&
        uuids == other.uuids;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, smartMode.hashCode);
    _$hash = $jc(_$hash, uuids.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties')
          ..add('smartMode', smartMode)
          ..add('uuids', uuids))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
      _smartMode;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder
      get smartMode => _$this._smartMode ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder();
  set smartMode(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1Builder?
              smartMode) =>
      _$this._smartMode = smartMode;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder? _uuids;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder
      get uuids => _$this._uuids ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder();
  set uuids(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder?
              uuids) =>
      _$this._uuids = uuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _smartMode = $v.smartMode.toBuilder();
      _uuids = $v.uuids.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties._(
            smartMode: smartMode.build(),
            uuids: uuids.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'smartMode';
        smartMode.build();
        _$failedField = 'uuids';
        uuids.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties',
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
