// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_advanced =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum._(
        'advanced');
const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'advanced':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_advanced;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
    _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnumValues =
    BuiltSet<
        XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>(const <XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>[
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_advanced,
  _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1
    extends XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 {
  @override
  final XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties
      properties;
  @override
  final BuiltList<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
      required_;

  factory _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1._(
      {required this.properties, required this.required_})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 &&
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
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1')
          ..add('properties', properties)
          ..add('required_', required_))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder> {
  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1? _$v;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder?
      _properties;
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
      get properties => _$this._properties ??=
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder();
  set properties(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>?
      _required_;
  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>();
  set required_(
          ListBuilder<
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder() {
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 _build() {
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1._(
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
            r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1',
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
