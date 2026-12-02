// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientID =
    const XoAuthOidcPluginConfigurationSchemaRequired_Enum._('clientID');
const XoAuthOidcPluginConfigurationSchemaRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientSecret =
    const XoAuthOidcPluginConfigurationSchemaRequired_Enum._('clientSecret');
const XoAuthOidcPluginConfigurationSchemaRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaRequired_Enum
    _$xoAuthOidcPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'clientID':
      return _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientID;
    case 'clientSecret':
      return _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientSecret;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaRequired_Enum>
    _$xoAuthOidcPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoAuthOidcPluginConfigurationSchemaRequired_Enum>(const <XoAuthOidcPluginConfigurationSchemaRequired_Enum>[
  _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientID,
  _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientSecret,
  _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthOidcPluginConfigurationSchemaTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaTypeEnum_object =
    const XoAuthOidcPluginConfigurationSchemaTypeEnum._('object');
const XoAuthOidcPluginConfigurationSchemaTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthOidcPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaTypeEnum>
    _$xoAuthOidcPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuthOidcPluginConfigurationSchemaTypeEnum>(const <XoAuthOidcPluginConfigurationSchemaTypeEnum>[
  _$xoAuthOidcPluginConfigurationSchemaTypeEnum_object,
  _$xoAuthOidcPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchema
    extends XoAuthOidcPluginConfigurationSchema {
  @override
  final BuiltList<XoAuthOidcPluginConfigurationSchemaAnyOfInner> anyOf;
  @override
  final XoAuthOidcPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoAuthOidcPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoAuthOidcPluginConfigurationSchemaTypeEnum type;

  factory _$XoAuthOidcPluginConfigurationSchema(
          [void Function(XoAuthOidcPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoAuthOidcPluginConfigurationSchema._(
      {required this.anyOf,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchema rebuild(
          void Function(XoAuthOidcPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchema &&
        anyOf == other.anyOf &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthOidcPluginConfigurationSchema')
          ..add('anyOf', anyOf)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchema,
            XoAuthOidcPluginConfigurationSchemaBuilder> {
  _$XoAuthOidcPluginConfigurationSchema? _$v;

  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInner>? _anyOf;
  ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInner> get anyOf =>
      _$this._anyOf ??=
          ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInner>();
  set anyOf(
          ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInner>? anyOf) =>
      _$this._anyOf = anyOf;

  XoAuthOidcPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuthOidcPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuthOidcPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthOidcPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthOidcPluginConfigurationSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoAuthOidcPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthOidcPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthOidcPluginConfigurationSchemaTypeEnum? _type;
  XoAuthOidcPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthOidcPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuthOidcPluginConfigurationSchemaBuilder() {
    XoAuthOidcPluginConfigurationSchema._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf.toBuilder();
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchema other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchema build() => _build();

  _$XoAuthOidcPluginConfigurationSchema _build() {
    _$XoAuthOidcPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchema._(
            anyOf: anyOf.build(),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthOidcPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'anyOf';
        anyOf.build();
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoAuthOidcPluginConfigurationSchema',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
