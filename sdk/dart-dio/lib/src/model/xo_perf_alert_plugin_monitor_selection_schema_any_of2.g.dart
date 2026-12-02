// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_excludeUuids =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._(
        'excludeUuids');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_smartMode =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._(
        'smartMode');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_uuids =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._('uuids');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'excludeUuids':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_excludeUuids;
    case 'smartMode':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_smartMode;
    case 'uuids':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_uuids;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnumValues =
    BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>(const <XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>[
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_excludeUuids,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_smartMode,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_uuids,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties properties;
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
      required_;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2(
          [void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2._(
      {required this.properties, required this.required_})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 &&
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2')
          ..add('properties', properties)
          ..add('required_', required_))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder? _properties;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder();
  set properties(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>?
      _required_;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>();
  set required_(
          ListBuilder<
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2._(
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2',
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
