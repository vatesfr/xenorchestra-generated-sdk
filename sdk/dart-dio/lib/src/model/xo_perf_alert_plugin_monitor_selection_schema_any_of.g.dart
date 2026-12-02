// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_monitor_selection_schema_any_of.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_uuids =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum._('uuids');
const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'uuids':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_uuids;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
    _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnumValues = BuiltSet<
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>(const <XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>[
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_uuids,
  _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf
    extends XoPerfAlertPluginMonitorSelectionSchemaAnyOf {
  @override
  final XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties properties;
  @override
  final BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
      required_;

  factory _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf(
          [void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder)?
              updates]) =>
      (XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder()..update(updates))
          ._build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf._(
      {required this.properties, required this.required_})
      : super._();
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf rebuild(
          void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder toBuilder() =>
      XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf &&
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf')
          ..add('properties', properties)
          ..add('required_', required_))
        .toString();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder
    implements
        Builder<XoPerfAlertPluginMonitorSelectionSchemaAnyOf,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder> {
  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf? _$v;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder? _properties;
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder
      get properties => _$this._properties ??=
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder();
  set properties(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>?
      _required_;
  ListBuilder<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>();
  set required_(
          ListBuilder<
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder() {
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf._defaults(this);
  }

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginMonitorSelectionSchemaAnyOf other) {
    _$v = other as _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf build() => _build();

  _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf _build() {
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf._(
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
            r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf',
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
