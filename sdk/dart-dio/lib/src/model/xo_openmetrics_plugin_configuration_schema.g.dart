// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_openmetrics_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoOpenmetricsPluginConfigurationSchemaTypeEnum
    _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_object =
    const XoOpenmetricsPluginConfigurationSchemaTypeEnum._('object');
const XoOpenmetricsPluginConfigurationSchemaTypeEnum
    _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoOpenmetricsPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoOpenmetricsPluginConfigurationSchemaTypeEnum
    _$xoOpenmetricsPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoOpenmetricsPluginConfigurationSchemaTypeEnum>
    _$xoOpenmetricsPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoOpenmetricsPluginConfigurationSchemaTypeEnum>(const <XoOpenmetricsPluginConfigurationSchemaTypeEnum>[
  _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_object,
  _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoOpenmetricsPluginConfigurationSchema
    extends XoOpenmetricsPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoOpenmetricsPluginConfigurationSchemaProperties properties;
  @override
  final XoOpenmetricsPluginConfigurationSchemaTypeEnum type;

  factory _$XoOpenmetricsPluginConfigurationSchema(
          [void Function(XoOpenmetricsPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoOpenmetricsPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoOpenmetricsPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.type})
      : super._();
  @override
  XoOpenmetricsPluginConfigurationSchema rebuild(
          void Function(XoOpenmetricsPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoOpenmetricsPluginConfigurationSchemaBuilder toBuilder() =>
      XoOpenmetricsPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoOpenmetricsPluginConfigurationSchema &&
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
            r'XoOpenmetricsPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoOpenmetricsPluginConfigurationSchemaBuilder
    implements
        Builder<XoOpenmetricsPluginConfigurationSchema,
            XoOpenmetricsPluginConfigurationSchemaBuilder> {
  _$XoOpenmetricsPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoOpenmetricsPluginConfigurationSchemaTypeEnum? _type;
  XoOpenmetricsPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoOpenmetricsPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoOpenmetricsPluginConfigurationSchemaBuilder() {
    XoOpenmetricsPluginConfigurationSchema._defaults(this);
  }

  XoOpenmetricsPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoOpenmetricsPluginConfigurationSchema other) {
    _$v = other as _$XoOpenmetricsPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoOpenmetricsPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoOpenmetricsPluginConfigurationSchema build() => _build();

  _$XoOpenmetricsPluginConfigurationSchema _build() {
    _$XoOpenmetricsPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoOpenmetricsPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoOpenmetricsPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoOpenmetricsPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoOpenmetricsPluginConfigurationSchema',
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
