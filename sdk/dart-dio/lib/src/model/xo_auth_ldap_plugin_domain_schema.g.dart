// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaRequired_Enum
    _$xoAuthLdapPluginDomainSchemaRequiredEnum_base_ =
    const XoAuthLdapPluginDomainSchemaRequired_Enum._('base_');
const XoAuthLdapPluginDomainSchemaRequired_Enum
    _$xoAuthLdapPluginDomainSchemaRequiredEnum_uri =
    const XoAuthLdapPluginDomainSchemaRequired_Enum._('uri');
const XoAuthLdapPluginDomainSchemaRequired_Enum
    _$xoAuthLdapPluginDomainSchemaRequiredEnum_userIdAttribute =
    const XoAuthLdapPluginDomainSchemaRequired_Enum._('userIdAttribute');
const XoAuthLdapPluginDomainSchemaRequired_Enum
    _$xoAuthLdapPluginDomainSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaRequired_Enum._('unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaRequired_Enum
    _$xoAuthLdapPluginDomainSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'base_':
      return _$xoAuthLdapPluginDomainSchemaRequiredEnum_base_;
    case 'uri':
      return _$xoAuthLdapPluginDomainSchemaRequiredEnum_uri;
    case 'userIdAttribute':
      return _$xoAuthLdapPluginDomainSchemaRequiredEnum_userIdAttribute;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaRequired_Enum>
    _$xoAuthLdapPluginDomainSchemaRequiredEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaRequired_Enum>(const <XoAuthLdapPluginDomainSchemaRequired_Enum>[
  _$xoAuthLdapPluginDomainSchemaRequiredEnum_base_,
  _$xoAuthLdapPluginDomainSchemaRequiredEnum_uri,
  _$xoAuthLdapPluginDomainSchemaRequiredEnum_userIdAttribute,
  _$xoAuthLdapPluginDomainSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthLdapPluginDomainSchemaTypeEnum
    _$xoAuthLdapPluginDomainSchemaTypeEnum_object =
    const XoAuthLdapPluginDomainSchemaTypeEnum._('object');
const XoAuthLdapPluginDomainSchemaTypeEnum
    _$xoAuthLdapPluginDomainSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaTypeEnum._('unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaTypeEnum
    _$xoAuthLdapPluginDomainSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthLdapPluginDomainSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaTypeEnum>
    _$xoAuthLdapPluginDomainSchemaTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaTypeEnum>(const <XoAuthLdapPluginDomainSchemaTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaTypeEnum_object,
  _$xoAuthLdapPluginDomainSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchema extends XoAuthLdapPluginDomainSchema {
  @override
  final XoAuthLdapPluginDomainSchemaProperties properties;
  @override
  final BuiltList<XoAuthLdapPluginDomainSchemaRequired_Enum> required_;
  @override
  final XoAuthLdapPluginDomainSchemaTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchema(
          [void Function(XoAuthLdapPluginDomainSchemaBuilder)? updates]) =>
      (XoAuthLdapPluginDomainSchemaBuilder()..update(updates))._build();

  _$XoAuthLdapPluginDomainSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchema rebuild(
          void Function(XoAuthLdapPluginDomainSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchema &&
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
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginDomainSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchema,
            XoAuthLdapPluginDomainSchemaBuilder> {
  _$XoAuthLdapPluginDomainSchema? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBuilder? _properties;
  XoAuthLdapPluginDomainSchemaPropertiesBuilder get properties =>
      _$this._properties ??= XoAuthLdapPluginDomainSchemaPropertiesBuilder();
  set properties(XoAuthLdapPluginDomainSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthLdapPluginDomainSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthLdapPluginDomainSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoAuthLdapPluginDomainSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthLdapPluginDomainSchemaRequired_Enum>? required_) =>
      _$this._required_ = required_;

  XoAuthLdapPluginDomainSchemaTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthLdapPluginDomainSchemaTypeEnum? type) => _$this._type = type;

  XoAuthLdapPluginDomainSchemaBuilder() {
    XoAuthLdapPluginDomainSchema._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaBuilder get _$this {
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
  void replace(XoAuthLdapPluginDomainSchema other) {
    _$v = other as _$XoAuthLdapPluginDomainSchema;
  }

  @override
  void update(void Function(XoAuthLdapPluginDomainSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchema build() => _build();

  _$XoAuthLdapPluginDomainSchema _build() {
    _$XoAuthLdapPluginDomainSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthLdapPluginDomainSchema', 'type'),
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
            r'XoAuthLdapPluginDomainSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
