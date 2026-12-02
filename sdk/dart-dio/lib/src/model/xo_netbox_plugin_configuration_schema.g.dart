// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoNetboxPluginConfigurationSchemaRequired_Enum
    _$xoNetboxPluginConfigurationSchemaRequiredEnum_endpoint =
    const XoNetboxPluginConfigurationSchemaRequired_Enum._('endpoint');
const XoNetboxPluginConfigurationSchemaRequired_Enum
    _$xoNetboxPluginConfigurationSchemaRequiredEnum_pools =
    const XoNetboxPluginConfigurationSchemaRequired_Enum._('pools');
const XoNetboxPluginConfigurationSchemaRequired_Enum
    _$xoNetboxPluginConfigurationSchemaRequiredEnum_token =
    const XoNetboxPluginConfigurationSchemaRequired_Enum._('token');
const XoNetboxPluginConfigurationSchemaRequired_Enum
    _$xoNetboxPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaRequired_Enum
    _$xoNetboxPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'endpoint':
      return _$xoNetboxPluginConfigurationSchemaRequiredEnum_endpoint;
    case 'pools':
      return _$xoNetboxPluginConfigurationSchemaRequiredEnum_pools;
    case 'token':
      return _$xoNetboxPluginConfigurationSchemaRequiredEnum_token;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoNetboxPluginConfigurationSchemaRequired_Enum>
    _$xoNetboxPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoNetboxPluginConfigurationSchemaRequired_Enum>(const <XoNetboxPluginConfigurationSchemaRequired_Enum>[
  _$xoNetboxPluginConfigurationSchemaRequiredEnum_endpoint,
  _$xoNetboxPluginConfigurationSchemaRequiredEnum_pools,
  _$xoNetboxPluginConfigurationSchemaRequiredEnum_token,
  _$xoNetboxPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoNetboxPluginConfigurationSchemaTypeEnum
    _$xoNetboxPluginConfigurationSchemaTypeEnum_object =
    const XoNetboxPluginConfigurationSchemaTypeEnum._('object');
const XoNetboxPluginConfigurationSchemaTypeEnum
    _$xoNetboxPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaTypeEnum._('unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaTypeEnum
    _$xoNetboxPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoNetboxPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoNetboxPluginConfigurationSchemaTypeEnum>
    _$xoNetboxPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoNetboxPluginConfigurationSchemaTypeEnum>(const <XoNetboxPluginConfigurationSchemaTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaTypeEnum_object,
  _$xoNetboxPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoNetboxPluginConfigurationSchema
    extends XoNetboxPluginConfigurationSchema {
  @override
  final String description;
  @override
  final XoNetboxPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoNetboxPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoNetboxPluginConfigurationSchemaTypeEnum type;

  factory _$XoNetboxPluginConfigurationSchema(
          [void Function(XoNetboxPluginConfigurationSchemaBuilder)? updates]) =>
      (XoNetboxPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoNetboxPluginConfigurationSchema._(
      {required this.description,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoNetboxPluginConfigurationSchema rebuild(
          void Function(XoNetboxPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaBuilder toBuilder() =>
      XoNetboxPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfigurationSchema &&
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
    return (newBuiltValueToStringHelper(r'XoNetboxPluginConfigurationSchema')
          ..add('description', description)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoNetboxPluginConfigurationSchemaBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchema,
            XoNetboxPluginConfigurationSchemaBuilder> {
  _$XoNetboxPluginConfigurationSchema? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoNetboxPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoNetboxPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoNetboxPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoNetboxPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoNetboxPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoNetboxPluginConfigurationSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoNetboxPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoNetboxPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoNetboxPluginConfigurationSchemaTypeEnum? _type;
  XoNetboxPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoNetboxPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoNetboxPluginConfigurationSchemaBuilder() {
    XoNetboxPluginConfigurationSchema._defaults(this);
  }

  XoNetboxPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoNetboxPluginConfigurationSchema other) {
    _$v = other as _$XoNetboxPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoNetboxPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchema build() => _build();

  _$XoNetboxPluginConfigurationSchema _build() {
    _$XoNetboxPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoNetboxPluginConfigurationSchema._(
            description: BuiltValueNullFieldError.checkNotNull(description,
                r'XoNetboxPluginConfigurationSchema', 'description'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoNetboxPluginConfigurationSchema', 'type'),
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
            r'XoNetboxPluginConfigurationSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
