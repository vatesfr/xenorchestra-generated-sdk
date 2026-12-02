// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_key =
    const XoTransportNagiosPluginConfigurationSchemaRequired_Enum._('key');
const XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_port =
    const XoTransportNagiosPluginConfigurationSchemaRequired_Enum._('port');
const XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_server =
    const XoTransportNagiosPluginConfigurationSchemaRequired_Enum._('server');
const XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportNagiosPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'key':
      return _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_key;
    case 'port':
      return _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_port;
    case 'server':
      return _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_server;
    case 'unknownDefaultOpenApi':
      return _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
    _$xoTransportNagiosPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTransportNagiosPluginConfigurationSchemaRequired_Enum>(const <XoTransportNagiosPluginConfigurationSchemaRequired_Enum>[
  _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_key,
  _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_port,
  _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_server,
  _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportNagiosPluginConfigurationSchemaTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_object =
    const XoTransportNagiosPluginConfigurationSchemaTypeEnum._('object');
const XoTransportNagiosPluginConfigurationSchemaTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportNagiosPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportNagiosPluginConfigurationSchemaTypeEnum
    _$xoTransportNagiosPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportNagiosPluginConfigurationSchemaTypeEnum>
    _$xoTransportNagiosPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTransportNagiosPluginConfigurationSchemaTypeEnum>(const <XoTransportNagiosPluginConfigurationSchemaTypeEnum>[
  _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_object,
  _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportNagiosPluginConfigurationSchema
    extends XoTransportNagiosPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportNagiosPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoTransportNagiosPluginConfigurationSchemaTypeEnum type;

  factory _$XoTransportNagiosPluginConfigurationSchema(
          [void Function(XoTransportNagiosPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTransportNagiosPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTransportNagiosPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportNagiosPluginConfigurationSchema rebuild(
          void Function(XoTransportNagiosPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginConfigurationSchemaBuilder toBuilder() =>
      XoTransportNagiosPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginConfigurationSchema &&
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
            r'XoTransportNagiosPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportNagiosPluginConfigurationSchemaBuilder
    implements
        Builder<XoTransportNagiosPluginConfigurationSchema,
            XoTransportNagiosPluginConfigurationSchemaBuilder> {
  _$XoTransportNagiosPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTransportNagiosPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>?
      _required_;
  ListBuilder<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoTransportNagiosPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportNagiosPluginConfigurationSchemaTypeEnum? _type;
  XoTransportNagiosPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportNagiosPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportNagiosPluginConfigurationSchemaBuilder() {
    XoTransportNagiosPluginConfigurationSchema._defaults(this);
  }

  XoTransportNagiosPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoTransportNagiosPluginConfigurationSchema other) {
    _$v = other as _$XoTransportNagiosPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTransportNagiosPluginConfigurationSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginConfigurationSchema build() => _build();

  _$XoTransportNagiosPluginConfigurationSchema _build() {
    _$XoTransportNagiosPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportNagiosPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportNagiosPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportNagiosPluginConfigurationSchema', 'type'),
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
            r'XoTransportNagiosPluginConfigurationSchema',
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
