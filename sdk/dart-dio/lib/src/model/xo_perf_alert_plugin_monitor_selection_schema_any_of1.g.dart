// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_smartMode =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum._(
        'smartMode');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'smartMode':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_smartMode;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>(const <XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>[
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_smartMode,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties properties;
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
      required_;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1(
          [void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1._(
      {required this.properties, required this.required_})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 &&
        properties == other.properties &&
        required_ == other.required_;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1')
          ..add('properties', properties)
          ..add('required_', required_))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder? _properties;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder();
  set properties(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>?
      _required_;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>();
  set required_(
          ListBuilder<
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1._(
            properties: properties.build(),
            required_: required_.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1',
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
