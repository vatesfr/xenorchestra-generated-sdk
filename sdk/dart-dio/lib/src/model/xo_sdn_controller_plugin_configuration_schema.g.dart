// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_sdn_controller_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoSdnControllerPluginConfigurationSchemaTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaTypeEnum_object =
    const XoSdnControllerPluginConfigurationSchemaTypeEnum._('object');
const XoSdnControllerPluginConfigurationSchemaTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoSdnControllerPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoSdnControllerPluginConfigurationSchemaTypeEnum
    _$xoSdnControllerPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoSdnControllerPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoSdnControllerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoSdnControllerPluginConfigurationSchemaTypeEnum>
    _$xoSdnControllerPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoSdnControllerPluginConfigurationSchemaTypeEnum>(const <XoSdnControllerPluginConfigurationSchemaTypeEnum>[
  _$xoSdnControllerPluginConfigurationSchemaTypeEnum_object,
  _$xoSdnControllerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoSdnControllerPluginConfigurationSchema
    extends XoSdnControllerPluginConfigurationSchema {
  @override
  final XoSdnControllerPluginConfigurationSchemaProperties properties;
  @override
  final XoSdnControllerPluginConfigurationSchemaTypeEnum type;

  factory _$XoSdnControllerPluginConfigurationSchema(
          [void Function(XoSdnControllerPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoSdnControllerPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoSdnControllerPluginConfigurationSchema._(
      {required this.properties, required this.type})
      : super._();
  @override
  XoSdnControllerPluginConfigurationSchema rebuild(
          void Function(XoSdnControllerPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoSdnControllerPluginConfigurationSchemaBuilder toBuilder() =>
      XoSdnControllerPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoSdnControllerPluginConfigurationSchema &&
        properties == other.properties &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoSdnControllerPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoSdnControllerPluginConfigurationSchemaBuilder
    implements
        Builder<XoSdnControllerPluginConfigurationSchema,
            XoSdnControllerPluginConfigurationSchemaBuilder> {
  _$XoSdnControllerPluginConfigurationSchema? _$v;

  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoSdnControllerPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoSdnControllerPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoSdnControllerPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoSdnControllerPluginConfigurationSchemaTypeEnum? _type;
  XoSdnControllerPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoSdnControllerPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoSdnControllerPluginConfigurationSchemaBuilder() {
    XoSdnControllerPluginConfigurationSchema._defaults(this);
  }

  XoSdnControllerPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoSdnControllerPluginConfigurationSchema other) {
    _$v = other as _$XoSdnControllerPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoSdnControllerPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoSdnControllerPluginConfigurationSchema build() => _build();

  _$XoSdnControllerPluginConfigurationSchema _build() {
    _$XoSdnControllerPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoSdnControllerPluginConfigurationSchema._(
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoSdnControllerPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoSdnControllerPluginConfigurationSchema',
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
