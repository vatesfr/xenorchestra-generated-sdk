// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_email_plugin_test_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportEmailPluginTestSchemaRequired_Enum
    _$xoTransportEmailPluginTestSchemaRequiredEnum_to =
    const XoTransportEmailPluginTestSchemaRequired_Enum._('to');
const XoTransportEmailPluginTestSchemaRequired_Enum
    _$xoTransportEmailPluginTestSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginTestSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportEmailPluginTestSchemaRequired_Enum
    _$xoTransportEmailPluginTestSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'to':
      return _$xoTransportEmailPluginTestSchemaRequiredEnum_to;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportEmailPluginTestSchemaRequired_Enum>
    _$xoTransportEmailPluginTestSchemaRequiredEnumValues = BuiltSet<
        XoTransportEmailPluginTestSchemaRequired_Enum>(const <XoTransportEmailPluginTestSchemaRequired_Enum>[
  _$xoTransportEmailPluginTestSchemaRequiredEnum_to,
  _$xoTransportEmailPluginTestSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportEmailPluginTestSchemaTypeEnum
    _$xoTransportEmailPluginTestSchemaTypeEnum_object =
    const XoTransportEmailPluginTestSchemaTypeEnum._('object');
const XoTransportEmailPluginTestSchemaTypeEnum
    _$xoTransportEmailPluginTestSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportEmailPluginTestSchemaTypeEnum._('unknownDefaultOpenApi');

XoTransportEmailPluginTestSchemaTypeEnum
    _$xoTransportEmailPluginTestSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportEmailPluginTestSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportEmailPluginTestSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportEmailPluginTestSchemaTypeEnum>
    _$xoTransportEmailPluginTestSchemaTypeEnumValues = BuiltSet<
        XoTransportEmailPluginTestSchemaTypeEnum>(const <XoTransportEmailPluginTestSchemaTypeEnum>[
  _$xoTransportEmailPluginTestSchemaTypeEnum_object,
  _$xoTransportEmailPluginTestSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportEmailPluginTestSchema
    extends XoTransportEmailPluginTestSchema {
  @override
  final bool additionalProperties;
  @override
  final XoTransportEmailPluginTestSchemaProperties properties;
  @override
  final BuiltList<XoTransportEmailPluginTestSchemaRequired_Enum> required_;
  @override
  final XoTransportEmailPluginTestSchemaTypeEnum type;

  factory _$XoTransportEmailPluginTestSchema(
          [void Function(XoTransportEmailPluginTestSchemaBuilder)? updates]) =>
      (XoTransportEmailPluginTestSchemaBuilder()..update(updates))._build();

  _$XoTransportEmailPluginTestSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoTransportEmailPluginTestSchema rebuild(
          void Function(XoTransportEmailPluginTestSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportEmailPluginTestSchemaBuilder toBuilder() =>
      XoTransportEmailPluginTestSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportEmailPluginTestSchema &&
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
    return (newBuiltValueToStringHelper(r'XoTransportEmailPluginTestSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportEmailPluginTestSchemaBuilder
    implements
        Builder<XoTransportEmailPluginTestSchema,
            XoTransportEmailPluginTestSchemaBuilder> {
  _$XoTransportEmailPluginTestSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoTransportEmailPluginTestSchemaPropertiesBuilder? _properties;
  XoTransportEmailPluginTestSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportEmailPluginTestSchemaPropertiesBuilder();
  set properties(
          XoTransportEmailPluginTestSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportEmailPluginTestSchemaRequired_Enum>? _required_;
  ListBuilder<XoTransportEmailPluginTestSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoTransportEmailPluginTestSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportEmailPluginTestSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportEmailPluginTestSchemaTypeEnum? _type;
  XoTransportEmailPluginTestSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportEmailPluginTestSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportEmailPluginTestSchemaBuilder() {
    XoTransportEmailPluginTestSchema._defaults(this);
  }

  XoTransportEmailPluginTestSchemaBuilder get _$this {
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
  void replace(XoTransportEmailPluginTestSchema other) {
    _$v = other as _$XoTransportEmailPluginTestSchema;
  }

  @override
  void update(void Function(XoTransportEmailPluginTestSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportEmailPluginTestSchema build() => _build();

  _$XoTransportEmailPluginTestSchema _build() {
    _$XoTransportEmailPluginTestSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportEmailPluginTestSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoTransportEmailPluginTestSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportEmailPluginTestSchema', 'type'),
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
            r'XoTransportEmailPluginTestSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
