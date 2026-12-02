// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportEmailPluginConfigurationSchemaRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_from =
    const XoTransportEmailPluginConfigurationSchemaRequired_Enum._('from');
const XoTransportEmailPluginConfigurationSchemaRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_transport =
    const XoTransportEmailPluginConfigurationSchemaRequired_Enum._('transport');
const XoTransportEmailPluginConfigurationSchemaRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'from':
      return _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_from;
    case 'transport':
      return _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_transport;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
    _$xoTransportEmailPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTransportEmailPluginConfigurationSchemaRequired_Enum>(const <XoTransportEmailPluginConfigurationSchemaRequired_Enum>[
  _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_from,
  _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_transport,
  _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportEmailPluginConfigurationSchemaTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaTypeEnum_object =
    const XoTransportEmailPluginConfigurationSchemaTypeEnum._('object');
const XoTransportEmailPluginConfigurationSchemaTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportEmailPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportEmailPluginConfigurationSchemaTypeEnum>
    _$xoTransportEmailPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTransportEmailPluginConfigurationSchemaTypeEnum>(const <XoTransportEmailPluginConfigurationSchemaTypeEnum>[
  _$xoTransportEmailPluginConfigurationSchemaTypeEnum_object,
  _$xoTransportEmailPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportEmailPluginConfigurationSchema
    extends XoTransportEmailPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportEmailPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoTransportEmailPluginConfigurationSchemaTypeEnum type;

  factory _$XoTransportEmailPluginConfigurationSchema(
          [void Function(XoTransportEmailPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchema rebuild(
          void Function(XoTransportEmailPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationSchema &&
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
            r'XoTransportEmailPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationSchema,
            XoTransportEmailPluginConfigurationSchemaBuilder> {
  _$XoTransportEmailPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTransportEmailPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTransportEmailPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportEmailPluginConfigurationSchemaRequired_Enum>?
      _required_;
  ListBuilder<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoTransportEmailPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportEmailPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportEmailPluginConfigurationSchemaTypeEnum? _type;
  XoTransportEmailPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportEmailPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportEmailPluginConfigurationSchemaBuilder() {
    XoTransportEmailPluginConfigurationSchema._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoTransportEmailPluginConfigurationSchema other) {
    _$v = other as _$XoTransportEmailPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTransportEmailPluginConfigurationSchemaBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchema build() => _build();

  _$XoTransportEmailPluginConfigurationSchema _build() {
    _$XoTransportEmailPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportEmailPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportEmailPluginConfigurationSchema', 'type'),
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
            r'XoTransportEmailPluginConfigurationSchema',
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
