// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_icinga2_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
    _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_server =
    const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum._('server');
const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
    _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
    _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'server':
      return _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_server;
    case 'unknownDefaultOpenApi':
      return _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
    _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>(const <XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>[
  _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_server,
  _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportIcinga2PluginConfigurationSchemaTypeEnum
    _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_object =
    const XoTransportIcinga2PluginConfigurationSchemaTypeEnum._('object');
const XoTransportIcinga2PluginConfigurationSchemaTypeEnum
    _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportIcinga2PluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportIcinga2PluginConfigurationSchemaTypeEnum
    _$xoTransportIcinga2PluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportIcinga2PluginConfigurationSchemaTypeEnum>
    _$xoTransportIcinga2PluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTransportIcinga2PluginConfigurationSchemaTypeEnum>(const <XoTransportIcinga2PluginConfigurationSchemaTypeEnum>[
  _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_object,
  _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportIcinga2PluginConfigurationSchema
    extends XoTransportIcinga2PluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportIcinga2PluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoTransportIcinga2PluginConfigurationSchemaTypeEnum type;

  factory _$XoTransportIcinga2PluginConfigurationSchema(
          [void Function(XoTransportIcinga2PluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTransportIcinga2PluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTransportIcinga2PluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportIcinga2PluginConfigurationSchema rebuild(
          void Function(XoTransportIcinga2PluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportIcinga2PluginConfigurationSchemaBuilder toBuilder() =>
      XoTransportIcinga2PluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportIcinga2PluginConfigurationSchema &&
        additionalProperties == other.additionalProperties &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalProperties.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportIcinga2PluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportIcinga2PluginConfigurationSchemaBuilder
    implements
        Builder<XoTransportIcinga2PluginConfigurationSchema,
            XoTransportIcinga2PluginConfigurationSchemaBuilder> {
  _$XoTransportIcinga2PluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>?
      _required_;
  ListBuilder<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportIcinga2PluginConfigurationSchemaTypeEnum? _type;
  XoTransportIcinga2PluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportIcinga2PluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportIcinga2PluginConfigurationSchemaBuilder() {
    XoTransportIcinga2PluginConfigurationSchema._defaults(this);
  }

  XoTransportIcinga2PluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalProperties = $v.additionalProperties;
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportIcinga2PluginConfigurationSchema other) {
    _$v = other as _$XoTransportIcinga2PluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTransportIcinga2PluginConfigurationSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportIcinga2PluginConfigurationSchema build() => _build();

  _$XoTransportIcinga2PluginConfigurationSchema _build() {
    _$XoTransportIcinga2PluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportIcinga2PluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportIcinga2PluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportIcinga2PluginConfigurationSchema', 'type'),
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
            r'XoTransportIcinga2PluginConfigurationSchema',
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
