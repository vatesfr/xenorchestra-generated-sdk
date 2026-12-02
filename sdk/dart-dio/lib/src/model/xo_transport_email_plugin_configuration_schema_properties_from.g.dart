// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_from.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_address =
    const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
        ._('address');
const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
        ._('unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'address':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_address;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnumValues =
    BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>(const <XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>[
  _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_address,
  _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_object =
    const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum._(
        'object');
const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum>
    _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumValues =
    BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum>(const <XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum>[
  _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_object,
  _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom
    extends XoTransportEmailPluginConfigurationSchemaPropertiesFrom {
  @override
  final bool additionalProperties;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties
      properties;
  @override
  final BuiltList<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
      required_;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum type;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFrom rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder toBuilder() =>
      XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginConfigurationSchemaPropertiesFrom &&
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
            r'XoTransportEmailPluginConfigurationSchemaPropertiesFrom')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationSchemaPropertiesFrom,
            XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder?
      _properties;
  XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder
      get properties => _$this._properties ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder();
  set properties(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>?
      _required_;
  ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>();
  set required_(
          ListBuilder<
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum? _type;
  XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum? get type =>
      _$this._type;
  set type(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum?
              type) =>
      _$this._type = type;

  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesFrom._defaults(this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder get _$this {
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
  void replace(XoTransportEmailPluginConfigurationSchemaPropertiesFrom other) {
    _$v = other as _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFrom build() => _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom _build() {
    _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportEmailPluginConfigurationSchemaPropertiesFrom',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoTransportEmailPluginConfigurationSchemaPropertiesFrom',
                'type'),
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
            r'XoTransportEmailPluginConfigurationSchemaPropertiesFrom',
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
