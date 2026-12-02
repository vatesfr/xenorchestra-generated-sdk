// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_perf_alert_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoPerfAlertPluginConfigurationSchemaTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaTypeEnum_object =
    const XoPerfAlertPluginConfigurationSchemaTypeEnum._('object');
const XoPerfAlertPluginConfigurationSchemaTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoPerfAlertPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoPerfAlertPluginConfigurationSchemaTypeEnum
    _$xoPerfAlertPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoPerfAlertPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoPerfAlertPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoPerfAlertPluginConfigurationSchemaTypeEnum>
    _$xoPerfAlertPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoPerfAlertPluginConfigurationSchemaTypeEnum>(const <XoPerfAlertPluginConfigurationSchemaTypeEnum>[
  _$xoPerfAlertPluginConfigurationSchemaTypeEnum_object,
  _$xoPerfAlertPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoPerfAlertPluginConfigurationSchema
    extends XoPerfAlertPluginConfigurationSchema {
  @override
  final XoPerfAlertPluginConfigurationSchemaProperties properties;
  @override
  final XoPerfAlertPluginConfigurationSchemaTypeEnum type;

  factory _$XoPerfAlertPluginConfigurationSchema(
          [void Function(XoPerfAlertPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoPerfAlertPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoPerfAlertPluginConfigurationSchema._(
      {required this.properties, required this.type})
      : super._();
  @override
  XoPerfAlertPluginConfigurationSchema rebuild(
          void Function(XoPerfAlertPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoPerfAlertPluginConfigurationSchemaBuilder toBuilder() =>
      XoPerfAlertPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoPerfAlertPluginConfigurationSchema &&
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
    return (newBuiltValueToStringHelper(r'XoPerfAlertPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoPerfAlertPluginConfigurationSchemaBuilder
    implements
        Builder<XoPerfAlertPluginConfigurationSchema,
            XoPerfAlertPluginConfigurationSchemaBuilder> {
  _$XoPerfAlertPluginConfigurationSchema? _$v;

  XoPerfAlertPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoPerfAlertPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoPerfAlertPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoPerfAlertPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  XoPerfAlertPluginConfigurationSchemaTypeEnum? _type;
  XoPerfAlertPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoPerfAlertPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoPerfAlertPluginConfigurationSchemaBuilder() {
    XoPerfAlertPluginConfigurationSchema._defaults(this);
  }

  XoPerfAlertPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoPerfAlertPluginConfigurationSchema other) {
    _$v = other as _$XoPerfAlertPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoPerfAlertPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoPerfAlertPluginConfigurationSchema build() => _build();

  _$XoPerfAlertPluginConfigurationSchema _build() {
    _$XoPerfAlertPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoPerfAlertPluginConfigurationSchema._(
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoPerfAlertPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoPerfAlertPluginConfigurationSchema',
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
