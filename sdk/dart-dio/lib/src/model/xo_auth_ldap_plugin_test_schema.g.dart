// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_test_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginTestSchemaRequired_Enum
    _$xoAuthLdapPluginTestSchemaRequiredEnum_password =
    const XoAuthLdapPluginTestSchemaRequired_Enum._('password');
const XoAuthLdapPluginTestSchemaRequired_Enum
    _$xoAuthLdapPluginTestSchemaRequiredEnum_username =
    const XoAuthLdapPluginTestSchemaRequired_Enum._('username');
const XoAuthLdapPluginTestSchemaRequired_Enum
    _$xoAuthLdapPluginTestSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginTestSchemaRequired_Enum._('unknownDefaultOpenApi');

XoAuthLdapPluginTestSchemaRequired_Enum
    _$xoAuthLdapPluginTestSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'password':
      return _$xoAuthLdapPluginTestSchemaRequiredEnum_password;
    case 'username':
      return _$xoAuthLdapPluginTestSchemaRequiredEnum_username;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginTestSchemaRequired_Enum>
    _$xoAuthLdapPluginTestSchemaRequiredEnumValues = BuiltSet<
        XoAuthLdapPluginTestSchemaRequired_Enum>(const <XoAuthLdapPluginTestSchemaRequired_Enum>[
  _$xoAuthLdapPluginTestSchemaRequiredEnum_password,
  _$xoAuthLdapPluginTestSchemaRequiredEnum_username,
  _$xoAuthLdapPluginTestSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthLdapPluginTestSchemaTypeEnum
    _$xoAuthLdapPluginTestSchemaTypeEnum_object =
    const XoAuthLdapPluginTestSchemaTypeEnum._('object');
const XoAuthLdapPluginTestSchemaTypeEnum
    _$xoAuthLdapPluginTestSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginTestSchemaTypeEnum._('unknownDefaultOpenApi');

XoAuthLdapPluginTestSchemaTypeEnum _$xoAuthLdapPluginTestSchemaTypeEnumValueOf(
    String name) {
  switch (name) {
    case 'object':
      return _$xoAuthLdapPluginTestSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginTestSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginTestSchemaTypeEnum>
    _$xoAuthLdapPluginTestSchemaTypeEnumValues = BuiltSet<
        XoAuthLdapPluginTestSchemaTypeEnum>(const <XoAuthLdapPluginTestSchemaTypeEnum>[
  _$xoAuthLdapPluginTestSchemaTypeEnum_object,
  _$xoAuthLdapPluginTestSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginTestSchema extends XoAuthLdapPluginTestSchema {
  @override
  final XoAuthLdapPluginTestSchemaProperties properties;
  @override
  final BuiltList<XoAuthLdapPluginTestSchemaRequired_Enum> required_;
  @override
  final XoAuthLdapPluginTestSchemaTypeEnum type;

  factory _$XoAuthLdapPluginTestSchema(
          [void Function(XoAuthLdapPluginTestSchemaBuilder)? updates]) =>
      (XoAuthLdapPluginTestSchemaBuilder()..update(updates))._build();

  _$XoAuthLdapPluginTestSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoAuthLdapPluginTestSchema rebuild(
          void Function(XoAuthLdapPluginTestSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginTestSchemaBuilder toBuilder() =>
      XoAuthLdapPluginTestSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginTestSchema &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginTestSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginTestSchemaBuilder
    implements
        Builder<XoAuthLdapPluginTestSchema, XoAuthLdapPluginTestSchemaBuilder> {
  _$XoAuthLdapPluginTestSchema? _$v;

  XoAuthLdapPluginTestSchemaPropertiesBuilder? _properties;
  XoAuthLdapPluginTestSchemaPropertiesBuilder get properties =>
      _$this._properties ??= XoAuthLdapPluginTestSchemaPropertiesBuilder();
  set properties(XoAuthLdapPluginTestSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthLdapPluginTestSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthLdapPluginTestSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoAuthLdapPluginTestSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthLdapPluginTestSchemaRequired_Enum>? required_) =>
      _$this._required_ = required_;

  XoAuthLdapPluginTestSchemaTypeEnum? _type;
  XoAuthLdapPluginTestSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthLdapPluginTestSchemaTypeEnum? type) => _$this._type = type;

  XoAuthLdapPluginTestSchemaBuilder() {
    XoAuthLdapPluginTestSchema._defaults(this);
  }

  XoAuthLdapPluginTestSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginTestSchema other) {
    _$v = other as _$XoAuthLdapPluginTestSchema;
  }

  @override
  void update(void Function(XoAuthLdapPluginTestSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginTestSchema build() => _build();

  _$XoAuthLdapPluginTestSchema _build() {
    _$XoAuthLdapPluginTestSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginTestSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthLdapPluginTestSchema', 'type'),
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
            r'XoAuthLdapPluginTestSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
