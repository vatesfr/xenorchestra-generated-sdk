// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoIpmiSensorsPluginConfigurationSchemaTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_object =
    const XoIpmiSensorsPluginConfigurationSchemaTypeEnum._('object');
const XoIpmiSensorsPluginConfigurationSchemaTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoIpmiSensorsPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoIpmiSensorsPluginConfigurationSchemaTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoIpmiSensorsPluginConfigurationSchemaTypeEnum>
    _$xoIpmiSensorsPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaTypeEnum>(const <XoIpmiSensorsPluginConfigurationSchemaTypeEnum>[
  _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_object,
  _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoIpmiSensorsPluginConfigurationSchema
    extends XoIpmiSensorsPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaProperties properties;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaTypeEnum type;

  factory _$XoIpmiSensorsPluginConfigurationSchema(
          [void Function(XoIpmiSensorsPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.type})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchema rebuild(
          void Function(XoIpmiSensorsPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaBuilder toBuilder() =>
      XoIpmiSensorsPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoIpmiSensorsPluginConfigurationSchema &&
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
            r'XoIpmiSensorsPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaBuilder
    implements
        Builder<XoIpmiSensorsPluginConfigurationSchema,
            XoIpmiSensorsPluginConfigurationSchemaBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoIpmiSensorsPluginConfigurationSchemaTypeEnum? _type;
  XoIpmiSensorsPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoIpmiSensorsPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoIpmiSensorsPluginConfigurationSchemaBuilder() {
    XoIpmiSensorsPluginConfigurationSchema._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoIpmiSensorsPluginConfigurationSchema other) {
    _$v = other as _$XoIpmiSensorsPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoIpmiSensorsPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchema build() => _build();

  _$XoIpmiSensorsPluginConfigurationSchema _build() {
    _$XoIpmiSensorsPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoIpmiSensorsPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoIpmiSensorsPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchema',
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
