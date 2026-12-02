// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_audit_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuditPluginConfigurationSchemaTypeEnum
    _$xoAuditPluginConfigurationSchemaTypeEnum_object =
    const XoAuditPluginConfigurationSchemaTypeEnum._('object');
const XoAuditPluginConfigurationSchemaTypeEnum
    _$xoAuditPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoAuditPluginConfigurationSchemaTypeEnum._('unknownDefaultOpenApi');

XoAuditPluginConfigurationSchemaTypeEnum
    _$xoAuditPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoAuditPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuditPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuditPluginConfigurationSchemaTypeEnum>
    _$xoAuditPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoAuditPluginConfigurationSchemaTypeEnum>(const <XoAuditPluginConfigurationSchemaTypeEnum>[
  _$xoAuditPluginConfigurationSchemaTypeEnum_object,
  _$xoAuditPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuditPluginConfigurationSchema
    extends XoAuditPluginConfigurationSchema {
  @override
  final XoAuditPluginConfigurationSchemaProperties properties;
  @override
  final XoAuditPluginConfigurationSchemaTypeEnum type;

  factory _$XoAuditPluginConfigurationSchema(
          [void Function(XoAuditPluginConfigurationSchemaBuilder)? updates]) =>
      (XoAuditPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoAuditPluginConfigurationSchema._(
      {required this.properties, required this.type})
      : super._();
  @override
  XoAuditPluginConfigurationSchema rebuild(
          void Function(XoAuditPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuditPluginConfigurationSchemaBuilder toBuilder() =>
      XoAuditPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuditPluginConfigurationSchema &&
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
    return (newBuiltValueToStringHelper(r'XoAuditPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoAuditPluginConfigurationSchemaBuilder
    implements
        Builder<XoAuditPluginConfigurationSchema,
            XoAuditPluginConfigurationSchemaBuilder> {
  _$XoAuditPluginConfigurationSchema? _$v;

  XoAuditPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoAuditPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoAuditPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoAuditPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  XoAuditPluginConfigurationSchemaTypeEnum? _type;
  XoAuditPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoAuditPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoAuditPluginConfigurationSchemaBuilder() {
    XoAuditPluginConfigurationSchema._defaults(this);
  }

  XoAuditPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuditPluginConfigurationSchema other) {
    _$v = other as _$XoAuditPluginConfigurationSchema;
  }

  @override
  void update(void Function(XoAuditPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuditPluginConfigurationSchema build() => _build();

  _$XoAuditPluginConfigurationSchema _build() {
    _$XoAuditPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoAuditPluginConfigurationSchema._(
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoAuditPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuditPluginConfigurationSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
