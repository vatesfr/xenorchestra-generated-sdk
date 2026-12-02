// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_saml_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_cert =
    const XoAuthSamlPluginConfigurationSchemaRequired_Enum._('cert');
const XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_entryPoint =
    const XoAuthSamlPluginConfigurationSchemaRequired_Enum._('entryPoint');
const XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_issuer =
    const XoAuthSamlPluginConfigurationSchemaRequired_Enum._('issuer');
const XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_usernameField =
    const XoAuthSamlPluginConfigurationSchemaRequired_Enum._('usernameField');
const XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthSamlPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthSamlPluginConfigurationSchemaRequired_Enum
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'cert':
      return _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_cert;
    case 'entryPoint':
      return _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_entryPoint;
    case 'issuer':
      return _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_issuer;
    case 'usernameField':
      return _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_usernameField;
    case 'unknownDefaultOpenApi':
      return _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthSamlPluginConfigurationSchemaRequired_Enum>
    _$xoAuthSamlPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoAuthSamlPluginConfigurationSchemaRequired_Enum>(const <XoAuthSamlPluginConfigurationSchemaRequired_Enum>[
  _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_cert,
  _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_entryPoint,
  _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_issuer,
  _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_usernameField,
  _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthSamlPluginConfigurationSchemaTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaTypeEnum_object =
    const XoAuthSamlPluginConfigurationSchemaTypeEnum._('object');
const XoAuthSamlPluginConfigurationSchemaTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthSamlPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthSamlPluginConfigurationSchemaTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthSamlPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthSamlPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthSamlPluginConfigurationSchemaTypeEnum>
    _$xoAuthSamlPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuthSamlPluginConfigurationSchemaTypeEnum>(const <XoAuthSamlPluginConfigurationSchemaTypeEnum>[
  _$xoAuthSamlPluginConfigurationSchemaTypeEnum_object,
  _$xoAuthSamlPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthSamlPluginConfigurationSchema
    extends XoAuthSamlPluginConfigurationSchema {
  @override
  final String description;
  @override
  final XoAuthSamlPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoAuthSamlPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoAuthSamlPluginConfigurationSchemaTypeEnum type;

  factory _$XoAuthSamlPluginConfigurationSchema(
          [void Function(XoAuthSamlPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoAuthSamlPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoAuthSamlPluginConfigurationSchema._(
      {required this.description,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoAuthSamlPluginConfigurationSchema rebuild(
          void Function(XoAuthSamlPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthSamlPluginConfigurationSchemaBuilder toBuilder() =>
      XoAuthSamlPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthSamlPluginConfigurationSchema &&
        description == other.description &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthSamlPluginConfigurationSchema')
          ..add('description', description)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthSamlPluginConfigurationSchemaBuilder
    implements
        Builder<XoAuthSamlPluginConfigurationSchema,
            XoAuthSamlPluginConfigurationSchemaBuilder> {
  _$XoAuthSamlPluginConfigurationSchema? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthSamlPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuthSamlPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthSamlPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuthSamlPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthSamlPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthSamlPluginConfigurationSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoAuthSamlPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthSamlPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthSamlPluginConfigurationSchemaTypeEnum? _type;
  XoAuthSamlPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthSamlPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuthSamlPluginConfigurationSchemaBuilder() {
    XoAuthSamlPluginConfigurationSchema._defaults(this);
  }

  XoAuthSamlPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthSamlPluginConfigurationSchema other) {
    _$v = other as _$XoAuthSamlPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoAuthSamlPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthSamlPluginConfigurationSchema build() => _build();

  _$XoAuthSamlPluginConfigurationSchema _build() {
    _$XoAuthSamlPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthSamlPluginConfigurationSchema._(
            description: BuiltValueNullFieldError.checkNotNull(description,
                r'XoAuthSamlPluginConfigurationSchema', 'description'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthSamlPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoAuthSamlPluginConfigurationSchema',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
