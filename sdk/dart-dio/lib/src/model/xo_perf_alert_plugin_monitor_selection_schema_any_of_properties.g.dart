// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
      excludeUuids;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode
      smartMode;
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids uuids;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties(
          [void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties._(
      {required this.excludeUuids,
      required this.smartMode,
      required this.uuids})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties &&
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties')
          ..add('excludeUuids', excludeUuids)
          ..add('smartMode', smartMode)
          ..add('uuids', uuids))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder?
      _excludeUuids;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder
      get excludeUuids => _$this._excludeUuids ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder();
  set excludeUuids(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder?
              excludeUuids) =>
      _$this._excludeUuids = excludeUuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder?
      _smartMode;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
      get smartMode => _$this._smartMode ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder();
  set smartMode(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder?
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

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder get _$this {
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
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties._(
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties',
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
