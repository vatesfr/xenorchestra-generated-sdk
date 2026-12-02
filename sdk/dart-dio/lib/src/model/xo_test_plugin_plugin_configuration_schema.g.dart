// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTestPluginPluginConfigurationSchemaRequired_Enum
    _$xoTestPluginPluginConfigurationSchemaRequiredEnum_foo =
    const XoTestPluginPluginConfigurationSchemaRequired_Enum._('foo');
const XoTestPluginPluginConfigurationSchemaRequired_Enum
    _$xoTestPluginPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTestPluginPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTestPluginPluginConfigurationSchemaRequired_Enum
    _$xoTestPluginPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'foo':
      return _$xoTestPluginPluginConfigurationSchemaRequiredEnum_foo;
    case 'unknownDefaultOpenApi':
      return _$xoTestPluginPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTestPluginPluginConfigurationSchemaRequired_Enum>
    _$xoTestPluginPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoTestPluginPluginConfigurationSchemaRequired_Enum>(const <XoTestPluginPluginConfigurationSchemaRequired_Enum>[
  _$xoTestPluginPluginConfigurationSchemaRequiredEnum_foo,
  _$xoTestPluginPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTestPluginPluginConfigurationSchemaTypeEnum
    _$xoTestPluginPluginConfigurationSchemaTypeEnum_object =
    const XoTestPluginPluginConfigurationSchemaTypeEnum._('object');
const XoTestPluginPluginConfigurationSchemaTypeEnum
    _$xoTestPluginPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTestPluginPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoTestPluginPluginConfigurationSchemaTypeEnum
    _$xoTestPluginPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTestPluginPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTestPluginPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTestPluginPluginConfigurationSchemaTypeEnum>
    _$xoTestPluginPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoTestPluginPluginConfigurationSchemaTypeEnum>(const <XoTestPluginPluginConfigurationSchemaTypeEnum>[
  _$xoTestPluginPluginConfigurationSchemaTypeEnum_object,
  _$xoTestPluginPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTestPluginPluginConfigurationSchema
    extends XoTestPluginPluginConfigurationSchema {
  @override
  final XoTestPluginPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoTestPluginPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoTestPluginPluginConfigurationSchemaTypeEnum type;

  factory _$XoTestPluginPluginConfigurationSchema(
          [void Function(XoTestPluginPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoTestPluginPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoTestPluginPluginConfigurationSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoTestPluginPluginConfigurationSchema rebuild(
          void Function(XoTestPluginPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginConfigurationSchemaBuilder toBuilder() =>
      XoTestPluginPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginConfigurationSchema &&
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
            r'XoTestPluginPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTestPluginPluginConfigurationSchemaBuilder
    implements
        Builder<XoTestPluginPluginConfigurationSchema,
            XoTestPluginPluginConfigurationSchemaBuilder> {
  _$XoTestPluginPluginConfigurationSchema? _$v;

  XoTestPluginPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoTestPluginPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTestPluginPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoTestPluginPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoTestPluginPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoTestPluginPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoTestPluginPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTestPluginPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTestPluginPluginConfigurationSchemaTypeEnum? _type;
  XoTestPluginPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoTestPluginPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTestPluginPluginConfigurationSchemaBuilder() {
    XoTestPluginPluginConfigurationSchema._defaults(this);
  }

  XoTestPluginPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoTestPluginPluginConfigurationSchema other) {
    _$v = other as _$XoTestPluginPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoTestPluginPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginConfigurationSchema build() => _build();

  _$XoTestPluginPluginConfigurationSchema _build() {
    _$XoTestPluginPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoTestPluginPluginConfigurationSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTestPluginPluginConfigurationSchema', 'type'),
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
            r'XoTestPluginPluginConfigurationSchema',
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
