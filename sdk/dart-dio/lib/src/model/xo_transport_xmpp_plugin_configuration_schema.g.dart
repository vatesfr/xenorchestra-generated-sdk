// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_xmpp_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportXmppPluginConfigurationSchemaRequired_Enum
    _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_jid =
    const XoTransportXmppPluginConfigurationSchemaRequired_Enum._('jid');
const XoTransportXmppPluginConfigurationSchemaRequired_Enum
    _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_password =
    const XoTransportXmppPluginConfigurationSchemaRequired_Enum._('password');
const XoTransportXmppPluginConfigurationSchemaRequired_Enum
    _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportXmppPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportXmppPluginConfigurationSchemaRequired_Enum
    _$xoTransportXmppPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'jid':
      return _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_jid;
    case 'password':
      return _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_password;
    case 'unknownDefaultOpenApi':
      return _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
    _$xoTransportXmppPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTransportXmppPluginConfigurationSchemaRequired_Enum>(const <XoTransportXmppPluginConfigurationSchemaRequired_Enum>[
  _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_jid,
  _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_password,
  _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportXmppPluginConfigurationSchemaTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaTypeEnum_object =
    const XoTransportXmppPluginConfigurationSchemaTypeEnum._('object');
const XoTransportXmppPluginConfigurationSchemaTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportXmppPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTransportXmppPluginConfigurationSchemaTypeEnum
    _$xoTransportXmppPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportXmppPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportXmppPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportXmppPluginConfigurationSchemaTypeEnum>
    _$xoTransportXmppPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTransportXmppPluginConfigurationSchemaTypeEnum>(const <XoTransportXmppPluginConfigurationSchemaTypeEnum>[
  _$xoTransportXmppPluginConfigurationSchemaTypeEnum_object,
  _$xoTransportXmppPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportXmppPluginConfigurationSchema
    extends XoTransportXmppPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportXmppPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoTransportXmppPluginConfigurationSchemaTypeEnum type;

  factory _$XoTransportXmppPluginConfigurationSchema(
          [void Function(XoTransportXmppPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTransportXmppPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTransportXmppPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportXmppPluginConfigurationSchema rebuild(
          void Function(XoTransportXmppPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportXmppPluginConfigurationSchemaBuilder toBuilder() =>
      XoTransportXmppPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportXmppPluginConfigurationSchema &&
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
            r'XoTransportXmppPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportXmppPluginConfigurationSchemaBuilder
    implements
        Builder<XoTransportXmppPluginConfigurationSchema,
            XoTransportXmppPluginConfigurationSchemaBuilder> {
  _$XoTransportXmppPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTransportXmppPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportXmppPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTransportXmppPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportXmppPluginConfigurationSchemaRequired_Enum>?
      _required_;
  ListBuilder<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoTransportXmppPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportXmppPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportXmppPluginConfigurationSchemaTypeEnum? _type;
  XoTransportXmppPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportXmppPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportXmppPluginConfigurationSchemaBuilder() {
    XoTransportXmppPluginConfigurationSchema._defaults(this);
  }

  XoTransportXmppPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoTransportXmppPluginConfigurationSchema other) {
    _$v = other as _$XoTransportXmppPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTransportXmppPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportXmppPluginConfigurationSchema build() => _build();

  _$XoTransportXmppPluginConfigurationSchema _build() {
    _$XoTransportXmppPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportXmppPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportXmppPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportXmppPluginConfigurationSchema', 'type'),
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
            r'XoTransportXmppPluginConfigurationSchema',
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
