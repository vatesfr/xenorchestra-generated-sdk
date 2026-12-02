// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode {
  @override
  final BuiltList<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>
      anyOf;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode(
          [void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder()
            ..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode._(
      {required this.anyOf})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode rebuild(
          void Function(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
      toBuilder() =>
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode &&
        anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode? _$v;

  ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>?
      _anyOf;
  ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>
      get anyOf => _$this._anyOf ??= ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>();
  set anyOf(
          ListBuilder<
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>?
              anyOf) =>
      _$this._anyOf = anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode._defaults(
        this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode other) {
    _$v = other
        as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode;
  }

  @override
  void update(
      void Function(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode build() =>
      _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode._(
            anyOf: anyOf.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'anyOf';
        anyOf.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode',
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
