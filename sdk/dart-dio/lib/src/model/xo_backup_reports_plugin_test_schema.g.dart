// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_test_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoBackupReportsPluginTestSchemaRequired_Enum
    _$xoBackupReportsPluginTestSchemaRequiredEnum_runId =
    const XoBackupReportsPluginTestSchemaRequired_Enum._('runId');
const XoBackupReportsPluginTestSchemaRequired_Enum
    _$xoBackupReportsPluginTestSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoBackupReportsPluginTestSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoBackupReportsPluginTestSchemaRequired_Enum
    _$xoBackupReportsPluginTestSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'runId':
      return _$xoBackupReportsPluginTestSchemaRequiredEnum_runId;
    case 'unknownDefaultOpenApi':
      return _$xoBackupReportsPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoBackupReportsPluginTestSchemaRequired_Enum>
    _$xoBackupReportsPluginTestSchemaRequiredEnumValues = BuiltSet<
        XoBackupReportsPluginTestSchemaRequired_Enum>(const <XoBackupReportsPluginTestSchemaRequired_Enum>[
  _$xoBackupReportsPluginTestSchemaRequiredEnum_runId,
  _$xoBackupReportsPluginTestSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoBackupReportsPluginTestSchemaTypeEnum
    _$xoBackupReportsPluginTestSchemaTypeEnum_object =
    const XoBackupReportsPluginTestSchemaTypeEnum._('object');
const XoBackupReportsPluginTestSchemaTypeEnum
    _$xoBackupReportsPluginTestSchemaTypeEnum_unknownDefaultOpenApi =
    const XoBackupReportsPluginTestSchemaTypeEnum._('unknownDefaultOpenApi');

XoBackupReportsPluginTestSchemaTypeEnum
    _$xoBackupReportsPluginTestSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoBackupReportsPluginTestSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoBackupReportsPluginTestSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoBackupReportsPluginTestSchemaTypeEnum>
    _$xoBackupReportsPluginTestSchemaTypeEnumValues = BuiltSet<
        XoBackupReportsPluginTestSchemaTypeEnum>(const <XoBackupReportsPluginTestSchemaTypeEnum>[
  _$xoBackupReportsPluginTestSchemaTypeEnum_object,
  _$xoBackupReportsPluginTestSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoBackupReportsPluginTestSchema
    extends XoBackupReportsPluginTestSchema {
  @override
  final bool additionalProperties;
  @override
  final XoBackupReportsPluginTestSchemaProperties properties;
  @override
  final BuiltList<XoBackupReportsPluginTestSchemaRequired_Enum> required_;
  @override
  final XoBackupReportsPluginTestSchemaTypeEnum type;

  factory _$XoBackupReportsPluginTestSchema(
          [void Function(XoBackupReportsPluginTestSchemaBuilder)? updates]) =>
      (XoBackupReportsPluginTestSchemaBuilder()..update(updates))._build();

  _$XoBackupReportsPluginTestSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoBackupReportsPluginTestSchema rebuild(
          void Function(XoBackupReportsPluginTestSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginTestSchemaBuilder toBuilder() =>
      XoBackupReportsPluginTestSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginTestSchema &&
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
    return (newBuiltValueToStringHelper(r'XoBackupReportsPluginTestSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoBackupReportsPluginTestSchemaBuilder
    implements
        Builder<XoBackupReportsPluginTestSchema,
            XoBackupReportsPluginTestSchemaBuilder> {
  _$XoBackupReportsPluginTestSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoBackupReportsPluginTestSchemaPropertiesBuilder? _properties;
  XoBackupReportsPluginTestSchemaPropertiesBuilder get properties =>
      _$this._properties ??= XoBackupReportsPluginTestSchemaPropertiesBuilder();
  set properties(
          XoBackupReportsPluginTestSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoBackupReportsPluginTestSchemaRequired_Enum>? _required_;
  ListBuilder<XoBackupReportsPluginTestSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoBackupReportsPluginTestSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoBackupReportsPluginTestSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoBackupReportsPluginTestSchemaTypeEnum? _type;
  XoBackupReportsPluginTestSchemaTypeEnum? get type => _$this._type;
  set type(XoBackupReportsPluginTestSchemaTypeEnum? type) =>
      _$this._type = type;

  XoBackupReportsPluginTestSchemaBuilder() {
    XoBackupReportsPluginTestSchema._defaults(this);
  }

  XoBackupReportsPluginTestSchemaBuilder get _$this {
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
  void replace(XoBackupReportsPluginTestSchema other) {
    _$v = other as _$XoBackupReportsPluginTestSchema;
  }

  @override
  void update(void Function(XoBackupReportsPluginTestSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginTestSchema build() => _build();

  _$XoBackupReportsPluginTestSchema _build() {
    _$XoBackupReportsPluginTestSchema _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginTestSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoBackupReportsPluginTestSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoBackupReportsPluginTestSchema', 'type'),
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
            r'XoBackupReportsPluginTestSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
