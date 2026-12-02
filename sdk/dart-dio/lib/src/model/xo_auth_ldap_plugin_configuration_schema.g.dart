// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginConfigurationSchemaRequired_Enum
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_base_ =
    const XoAuthLdapPluginConfigurationSchemaRequired_Enum._('base_');
const XoAuthLdapPluginConfigurationSchemaRequired_Enum
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_uri =
    const XoAuthLdapPluginConfigurationSchemaRequired_Enum._('uri');
const XoAuthLdapPluginConfigurationSchemaRequired_Enum
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_userIdAttribute =
    const XoAuthLdapPluginConfigurationSchemaRequired_Enum._('userIdAttribute');
const XoAuthLdapPluginConfigurationSchemaRequired_Enum
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginConfigurationSchemaRequired_Enum
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'base_':
      return _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_base_;
    case 'uri':
      return _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_uri;
    case 'userIdAttribute':
      return _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_userIdAttribute;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginConfigurationSchemaRequired_Enum>
    _$xoAuthLdapPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoAuthLdapPluginConfigurationSchemaRequired_Enum>(const <XoAuthLdapPluginConfigurationSchemaRequired_Enum>[
  _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_base_,
  _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_uri,
  _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_userIdAttribute,
  _$xoAuthLdapPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthLdapPluginConfigurationSchemaTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaTypeEnum_object =
    const XoAuthLdapPluginConfigurationSchemaTypeEnum._('object');
const XoAuthLdapPluginConfigurationSchemaTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginConfigurationSchemaTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthLdapPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginConfigurationSchemaTypeEnum>
    _$xoAuthLdapPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuthLdapPluginConfigurationSchemaTypeEnum>(const <XoAuthLdapPluginConfigurationSchemaTypeEnum>[
  _$xoAuthLdapPluginConfigurationSchemaTypeEnum_object,
  _$xoAuthLdapPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginConfigurationSchema
    extends XoAuthLdapPluginConfigurationSchema {
  @override
  final XoAuthLdapPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoAuthLdapPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoAuthLdapPluginConfigurationSchemaTypeEnum type;

  factory _$XoAuthLdapPluginConfigurationSchema(
          [void Function(XoAuthLdapPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoAuthLdapPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoAuthLdapPluginConfigurationSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoAuthLdapPluginConfigurationSchema rebuild(
          void Function(XoAuthLdapPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationSchemaBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfigurationSchema &&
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
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationSchemaBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationSchema,
            XoAuthLdapPluginConfigurationSchemaBuilder> {
  _$XoAuthLdapPluginConfigurationSchema? _$v;

  XoAuthLdapPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuthLdapPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthLdapPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuthLdapPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthLdapPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthLdapPluginConfigurationSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoAuthLdapPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthLdapPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthLdapPluginConfigurationSchemaTypeEnum? _type;
  XoAuthLdapPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthLdapPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginConfigurationSchemaBuilder() {
    XoAuthLdapPluginConfigurationSchema._defaults(this);
  }

  XoAuthLdapPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoAuthLdapPluginConfigurationSchema other) {
    _$v = other as _$XoAuthLdapPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationSchema build() => _build();

  _$XoAuthLdapPluginConfigurationSchema _build() {
    _$XoAuthLdapPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginConfigurationSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthLdapPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoAuthLdapPluginConfigurationSchema',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
