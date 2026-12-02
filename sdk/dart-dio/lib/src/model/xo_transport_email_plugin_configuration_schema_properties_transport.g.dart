// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_configuration_schema_properties_transport.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_host =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
        ._('host');
const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
        ._('unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'host':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_host;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnumValues =
    BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>(const <XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>[
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_host,
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_object =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
        ._('object');
const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
        ._('unknownDefaultOpenApi');

XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum>
    _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumValues =
    BuiltSet<
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum>(const <XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum>[
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_object,
  _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport
    extends XoTransportEmailPluginConfigurationSchemaPropertiesTransport {
  @override
  final bool additionalProperties;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
      properties;
  @override
  final BuiltList<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
      required_;
  @override
  final XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      type;

  factory _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport(
          [void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder)?
              updates]) =>
      (XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder()
            ..update(updates))
          ._build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransport rebuild(
          void Function(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
      toBuilder() =>
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoTransportEmailPluginConfigurationSchemaPropertiesTransport &&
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
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransport')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
    implements
        Builder<XoTransportEmailPluginConfigurationSchemaPropertiesTransport,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder> {
  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder?
      _properties;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder
      get properties => _$this._properties ??=
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder();
  set properties(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>?
      _required_;
  ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>();
  set required_(
          ListBuilder<
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum? _type;
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum?
      get type => _$this._type;
  set type(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum?
              type) =>
      _$this._type = type;

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder() {
    XoTransportEmailPluginConfigurationSchemaPropertiesTransport._defaults(
        this);
  }

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
      get _$this {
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
  void replace(
      XoTransportEmailPluginConfigurationSchemaPropertiesTransport other) {
    _$v =
        other as _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport;
  }

  @override
  void update(
      void Function(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransport build() =>
      _build();

  _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport _build() {
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportEmailPluginConfigurationSchemaPropertiesTransport',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoTransportEmailPluginConfigurationSchemaPropertiesTransport',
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
            r'XoTransportEmailPluginConfigurationSchemaPropertiesTransport',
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
