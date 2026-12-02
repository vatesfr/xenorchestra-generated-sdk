// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_object =
    const XoLoadBalancerPluginConfigurationSchemaTypeEnum._('object');
const XoLoadBalancerPluginConfigurationSchemaTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoLoadBalancerPluginConfigurationSchemaTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_object,
  _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchema
    extends XoLoadBalancerPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoLoadBalancerPluginConfigurationSchemaProperties properties;
  @override
  final XoLoadBalancerPluginConfigurationSchemaTypeEnum type;

  factory _$XoLoadBalancerPluginConfigurationSchema(
          [void Function(XoLoadBalancerPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchema rebuild(
          void Function(XoLoadBalancerPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationSchema &&
        additionalProperties == other.additionalProperties &&
        properties == other.properties &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalProperties.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchema,
            XoLoadBalancerPluginConfigurationSchemaBuilder> {
  _$XoLoadBalancerPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoLoadBalancerPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoLoadBalancerPluginConfigurationSchemaTypeEnum? _type;
  XoLoadBalancerPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoLoadBalancerPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaBuilder() {
    XoLoadBalancerPluginConfigurationSchema._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalProperties = $v.additionalProperties;
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationSchema other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoLoadBalancerPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchema build() => _build();

  _$XoLoadBalancerPluginConfigurationSchema _build() {
    _$XoLoadBalancerPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoLoadBalancerPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoLoadBalancerPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchema',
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
