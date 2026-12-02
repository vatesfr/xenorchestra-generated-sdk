// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoBackupReportsPluginConfigurationSchemaTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaTypeEnum_object =
    const XoBackupReportsPluginConfigurationSchemaTypeEnum._('object');
const XoBackupReportsPluginConfigurationSchemaTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoBackupReportsPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoBackupReportsPluginConfigurationSchemaTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoBackupReportsPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoBackupReportsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoBackupReportsPluginConfigurationSchemaTypeEnum>
    _$xoBackupReportsPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoBackupReportsPluginConfigurationSchemaTypeEnum>(const <XoBackupReportsPluginConfigurationSchemaTypeEnum>[
  _$xoBackupReportsPluginConfigurationSchemaTypeEnum_object,
  _$xoBackupReportsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoBackupReportsPluginConfigurationSchema
    extends XoBackupReportsPluginConfigurationSchema {
  @override
  final XoBackupReportsPluginConfigurationSchemaProperties properties;
  @override
  final XoBackupReportsPluginConfigurationSchemaTypeEnum type;

  factory _$XoBackupReportsPluginConfigurationSchema(
          [void Function(XoBackupReportsPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoBackupReportsPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoBackupReportsPluginConfigurationSchema._(
      {required this.properties, required this.type})
      : super._();
  @override
  XoBackupReportsPluginConfigurationSchema rebuild(
          void Function(XoBackupReportsPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginConfigurationSchemaBuilder toBuilder() =>
      XoBackupReportsPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginConfigurationSchema &&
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
            r'XoBackupReportsPluginConfigurationSchema')
          ..add('properties', properties)
          ..add('type', type))
        .toString();
  }
}

class XoBackupReportsPluginConfigurationSchemaBuilder
    implements
        Builder<XoBackupReportsPluginConfigurationSchema,
            XoBackupReportsPluginConfigurationSchemaBuilder> {
  _$XoBackupReportsPluginConfigurationSchema? _$v;

  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoBackupReportsPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoBackupReportsPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoBackupReportsPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  XoBackupReportsPluginConfigurationSchemaTypeEnum? _type;
  XoBackupReportsPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoBackupReportsPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoBackupReportsPluginConfigurationSchemaBuilder() {
    XoBackupReportsPluginConfigurationSchema._defaults(this);
  }

  XoBackupReportsPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupReportsPluginConfigurationSchema other) {
    _$v = other as _$XoBackupReportsPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoBackupReportsPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginConfigurationSchema build() => _build();

  _$XoBackupReportsPluginConfigurationSchema _build() {
    _$XoBackupReportsPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginConfigurationSchema._(
            properties: properties.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoBackupReportsPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupReportsPluginConfigurationSchema',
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
