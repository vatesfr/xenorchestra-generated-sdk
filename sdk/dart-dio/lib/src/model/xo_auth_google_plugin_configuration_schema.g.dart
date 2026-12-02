// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_google_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthGooglePluginConfigurationSchemaRequired_Enum
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_callbackURL =
    const XoAuthGooglePluginConfigurationSchemaRequired_Enum._('callbackURL');
const XoAuthGooglePluginConfigurationSchemaRequired_Enum
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientID =
    const XoAuthGooglePluginConfigurationSchemaRequired_Enum._('clientID');
const XoAuthGooglePluginConfigurationSchemaRequired_Enum
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientSecret =
    const XoAuthGooglePluginConfigurationSchemaRequired_Enum._('clientSecret');
const XoAuthGooglePluginConfigurationSchemaRequired_Enum
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoAuthGooglePluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoAuthGooglePluginConfigurationSchemaRequired_Enum
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'callbackURL':
      return _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_callbackURL;
    case 'clientID':
      return _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientID;
    case 'clientSecret':
      return _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientSecret;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGooglePluginConfigurationSchemaRequired_Enum>
    _$xoAuthGooglePluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoAuthGooglePluginConfigurationSchemaRequired_Enum>(const <XoAuthGooglePluginConfigurationSchemaRequired_Enum>[
  _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_callbackURL,
  _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientID,
  _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientSecret,
  _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoAuthGooglePluginConfigurationSchemaTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaTypeEnum_object =
    const XoAuthGooglePluginConfigurationSchemaTypeEnum._('object');
const XoAuthGooglePluginConfigurationSchemaTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuthGooglePluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthGooglePluginConfigurationSchemaTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuthGooglePluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGooglePluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGooglePluginConfigurationSchemaTypeEnum>
    _$xoAuthGooglePluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuthGooglePluginConfigurationSchemaTypeEnum>(const <XoAuthGooglePluginConfigurationSchemaTypeEnum>[
  _$xoAuthGooglePluginConfigurationSchemaTypeEnum_object,
  _$xoAuthGooglePluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthGooglePluginConfigurationSchema
    extends XoAuthGooglePluginConfigurationSchema {
  @override
  final XoAuthGooglePluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoAuthGooglePluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoAuthGooglePluginConfigurationSchemaTypeEnum type;

  factory _$XoAuthGooglePluginConfigurationSchema(
          [void Function(XoAuthGooglePluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoAuthGooglePluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoAuthGooglePluginConfigurationSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoAuthGooglePluginConfigurationSchema rebuild(
          void Function(XoAuthGooglePluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGooglePluginConfigurationSchemaBuilder toBuilder() =>
      XoAuthGooglePluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGooglePluginConfigurationSchema &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthGooglePluginConfigurationSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoAuthGooglePluginConfigurationSchemaBuilder
    implements
        Builder<XoAuthGooglePluginConfigurationSchema,
            XoAuthGooglePluginConfigurationSchemaBuilder> {
  _$XoAuthGooglePluginConfigurationSchema? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuthGooglePluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuthGooglePluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoAuthGooglePluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoAuthGooglePluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoAuthGooglePluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoAuthGooglePluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoAuthGooglePluginConfigurationSchemaTypeEnum? _type;
  XoAuthGooglePluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuthGooglePluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuthGooglePluginConfigurationSchemaBuilder() {
    XoAuthGooglePluginConfigurationSchema._defaults(this);
  }

  XoAuthGooglePluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGooglePluginConfigurationSchema other) {
    _$v = other as _$XoAuthGooglePluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoAuthGooglePluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGooglePluginConfigurationSchema build() => _build();

  _$XoAuthGooglePluginConfigurationSchema _build() {
    _$XoAuthGooglePluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuthGooglePluginConfigurationSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuthGooglePluginConfigurationSchema', 'type'),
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
            r'XoAuthGooglePluginConfigurationSchema',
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
