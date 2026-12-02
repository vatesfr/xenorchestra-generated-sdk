// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_slack_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportSlackPluginConfigurationSchemaRequired_Enum
    _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_channel =
    const XoTransportSlackPluginConfigurationSchemaRequired_Enum._('channel');
const XoTransportSlackPluginConfigurationSchemaRequired_Enum
    _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_webhookUri =
    const XoTransportSlackPluginConfigurationSchemaRequired_Enum._(
        'webhookUri');
const XoTransportSlackPluginConfigurationSchemaRequired_Enum
    _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportSlackPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportSlackPluginConfigurationSchemaRequired_Enum
    _$xoTransportSlackPluginConfigurationSchemaRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'channel':
      return _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_channel;
    case 'webhookUri':
      return _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_webhookUri;
    case 'unknownDefaultOpenApi':
      return _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
    _$xoTransportSlackPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTransportSlackPluginConfigurationSchemaRequired_Enum>(const <XoTransportSlackPluginConfigurationSchemaRequired_Enum>[
  _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_channel,
  _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_webhookUri,
  _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportSlackPluginConfigurationSchemaTypeEnum
    _$xoTransportSlackPluginConfigurationSchemaTypeEnum_object =
    const XoTransportSlackPluginConfigurationSchemaTypeEnum._('object');
const XoTransportSlackPluginConfigurationSchemaTypeEnum
    _$xoTransportSlackPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportSlackPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportSlackPluginConfigurationSchemaTypeEnum
    _$xoTransportSlackPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportSlackPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportSlackPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportSlackPluginConfigurationSchemaTypeEnum>
    _$xoTransportSlackPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTransportSlackPluginConfigurationSchemaTypeEnum>(const <XoTransportSlackPluginConfigurationSchemaTypeEnum>[
  _$xoTransportSlackPluginConfigurationSchemaTypeEnum_object,
  _$xoTransportSlackPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportSlackPluginConfigurationSchema
    extends XoTransportSlackPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportSlackPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoTransportSlackPluginConfigurationSchemaTypeEnum type;

  factory _$XoTransportSlackPluginConfigurationSchema(
          [void Function(XoTransportSlackPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTransportSlackPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTransportSlackPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportSlackPluginConfigurationSchema rebuild(
          void Function(XoTransportSlackPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportSlackPluginConfigurationSchemaBuilder toBuilder() =>
      XoTransportSlackPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportSlackPluginConfigurationSchema &&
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
            r'XoTransportSlackPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportSlackPluginConfigurationSchemaBuilder
    implements
        Builder<XoTransportSlackPluginConfigurationSchema,
            XoTransportSlackPluginConfigurationSchemaBuilder> {
  _$XoTransportSlackPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTransportSlackPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportSlackPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTransportSlackPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportSlackPluginConfigurationSchemaRequired_Enum>?
      _required_;
  ListBuilder<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoTransportSlackPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportSlackPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportSlackPluginConfigurationSchemaTypeEnum? _type;
  XoTransportSlackPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportSlackPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportSlackPluginConfigurationSchemaBuilder() {
    XoTransportSlackPluginConfigurationSchema._defaults(this);
  }

  XoTransportSlackPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoTransportSlackPluginConfigurationSchema other) {
    _$v = other as _$XoTransportSlackPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTransportSlackPluginConfigurationSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportSlackPluginConfigurationSchema build() => _build();

  _$XoTransportSlackPluginConfigurationSchema _build() {
    _$XoTransportSlackPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportSlackPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportSlackPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportSlackPluginConfigurationSchema', 'type'),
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
            r'XoTransportSlackPluginConfigurationSchema',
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
