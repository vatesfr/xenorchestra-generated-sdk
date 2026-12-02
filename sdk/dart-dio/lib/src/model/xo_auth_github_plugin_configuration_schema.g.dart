// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_github_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthGithubPluginConfigurationSchemaRequired_Enum
    _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientID =
    const XoAuthGithubPluginConfigurationSchemaRequired_Enum._('clientID');
const XoAuthGithubPluginConfigurationSchemaRequired_Enum
    _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientSecret =
    const XoAuthGithubPluginConfigurationSchemaRequired_Enum._('clientSecret');
const XoAuthGithubPluginConfigurationSchemaRequired_Enum
    _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthGithubPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthGithubPluginConfigurationSchemaRequired_Enum
    _$xoAuthGithubPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'clientID':
      return _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientID;
    case 'clientSecret':
      return _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientSecret;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGithubPluginConfigurationSchemaRequired_Enum>
    _$xoAuthGithubPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoAuthGithubPluginConfigurationSchemaRequired_Enum>(const <XoAuthGithubPluginConfigurationSchemaRequired_Enum>[
  _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientID,
  _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientSecret,
  _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthGithubPluginConfigurationSchemaTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaTypeEnum_object =
    const XoAuthGithubPluginConfigurationSchemaTypeEnum._('object');
const XoAuthGithubPluginConfigurationSchemaTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthGithubPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthGithubPluginConfigurationSchemaTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthGithubPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGithubPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGithubPluginConfigurationSchemaTypeEnum>
    _$xoAuthGithubPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuthGithubPluginConfigurationSchemaTypeEnum>(const <XoAuthGithubPluginConfigurationSchemaTypeEnum>[
  _$xoAuthGithubPluginConfigurationSchemaTypeEnum_object,
  _$xoAuthGithubPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthGithubPluginConfigurationSchema
    extends XoAuthGithubPluginConfigurationSchema {
  @override
  final XoAuthGithubPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoAuthGithubPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoAuthGithubPluginConfigurationSchemaTypeEnum type;

  factory _$XoAuthGithubPluginConfigurationSchema(
          [void Function(XoAuthGithubPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoAuthGithubPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoAuthGithubPluginConfigurationSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoAuthGithubPluginConfigurationSchema rebuild(
          void Function(XoAuthGithubPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGithubPluginConfigurationSchemaBuilder toBuilder() =>
      XoAuthGithubPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGithubPluginConfigurationSchema &&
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
    return (newBuiltValueToStringHelper(
            r'XoAuthGithubPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthGithubPluginConfigurationSchemaBuilder
    implements
        Builder<XoAuthGithubPluginConfigurationSchema,
            XoAuthGithubPluginConfigurationSchemaBuilder> {
  _$XoAuthGithubPluginConfigurationSchema? _$v;

  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuthGithubPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuthGithubPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthGithubPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthGithubPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoAuthGithubPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthGithubPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthGithubPluginConfigurationSchemaTypeEnum? _type;
  XoAuthGithubPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthGithubPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuthGithubPluginConfigurationSchemaBuilder() {
    XoAuthGithubPluginConfigurationSchema._defaults(this);
  }

  XoAuthGithubPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoAuthGithubPluginConfigurationSchema other) {
    _$v = other as _$XoAuthGithubPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoAuthGithubPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGithubPluginConfigurationSchema build() => _build();

  _$XoAuthGithubPluginConfigurationSchema _build() {
    _$XoAuthGithubPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthGithubPluginConfigurationSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthGithubPluginConfigurationSchema', 'type'),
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
            r'XoAuthGithubPluginConfigurationSchema',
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
