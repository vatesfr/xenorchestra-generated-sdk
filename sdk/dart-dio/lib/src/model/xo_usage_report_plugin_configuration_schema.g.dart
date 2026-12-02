// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_usage_report_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoUsageReportPluginConfigurationSchemaRequired_Enum
    _$xoUsageReportPluginConfigurationSchemaRequiredEnum_emails =
    const XoUsageReportPluginConfigurationSchemaRequired_Enum._('emails');
const XoUsageReportPluginConfigurationSchemaRequired_Enum
    _$xoUsageReportPluginConfigurationSchemaRequiredEnum_periodicity =
    const XoUsageReportPluginConfigurationSchemaRequired_Enum._('periodicity');
const XoUsageReportPluginConfigurationSchemaRequired_Enum
    _$xoUsageReportPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoUsageReportPluginConfigurationSchemaRequired_Enum
    _$xoUsageReportPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'emails':
      return _$xoUsageReportPluginConfigurationSchemaRequiredEnum_emails;
    case 'periodicity':
      return _$xoUsageReportPluginConfigurationSchemaRequiredEnum_periodicity;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoUsageReportPluginConfigurationSchemaRequired_Enum>
    _$xoUsageReportPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoUsageReportPluginConfigurationSchemaRequired_Enum>(const <XoUsageReportPluginConfigurationSchemaRequired_Enum>[
  _$xoUsageReportPluginConfigurationSchemaRequiredEnum_emails,
  _$xoUsageReportPluginConfigurationSchemaRequiredEnum_periodicity,
  _$xoUsageReportPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoUsageReportPluginConfigurationSchemaTypeEnum
    _$xoUsageReportPluginConfigurationSchemaTypeEnum_object =
    const XoUsageReportPluginConfigurationSchemaTypeEnum._('object');
const XoUsageReportPluginConfigurationSchemaTypeEnum
    _$xoUsageReportPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoUsageReportPluginConfigurationSchemaTypeEnum
    _$xoUsageReportPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoUsageReportPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoUsageReportPluginConfigurationSchemaTypeEnum>
    _$xoUsageReportPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoUsageReportPluginConfigurationSchemaTypeEnum>(const <XoUsageReportPluginConfigurationSchemaTypeEnum>[
  _$xoUsageReportPluginConfigurationSchemaTypeEnum_object,
  _$xoUsageReportPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoUsageReportPluginConfigurationSchema
    extends XoUsageReportPluginConfigurationSchema {
  @override
  final bool additionalProperties;
  @override
  final XoUsageReportPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoUsageReportPluginConfigurationSchemaRequired_Enum>
      required_;
  @override
  final XoUsageReportPluginConfigurationSchemaTypeEnum type;

  factory _$XoUsageReportPluginConfigurationSchema(
          [void Function(XoUsageReportPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoUsageReportPluginConfigurationSchemaBuilder()..update(updates))
          ._build();

  _$XoUsageReportPluginConfigurationSchema._(
      {required this.additionalProperties,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoUsageReportPluginConfigurationSchema rebuild(
          void Function(XoUsageReportPluginConfigurationSchemaBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoUsageReportPluginConfigurationSchemaBuilder toBuilder() =>
      XoUsageReportPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoUsageReportPluginConfigurationSchema &&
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
            r'XoUsageReportPluginConfigurationSchema')
          ..add('additionalProperties', additionalProperties)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoUsageReportPluginConfigurationSchemaBuilder
    implements
        Builder<XoUsageReportPluginConfigurationSchema,
            XoUsageReportPluginConfigurationSchemaBuilder> {
  _$XoUsageReportPluginConfigurationSchema? _$v;

  bool? _additionalProperties;
  bool? get additionalProperties => _$this._additionalProperties;
  set additionalProperties(bool? additionalProperties) =>
      _$this._additionalProperties = additionalProperties;

  XoUsageReportPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoUsageReportPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoUsageReportPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoUsageReportPluginConfigurationSchemaPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<XoUsageReportPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoUsageReportPluginConfigurationSchemaRequired_Enum>
      get required_ => _$this._required_ ??=
          ListBuilder<XoUsageReportPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoUsageReportPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoUsageReportPluginConfigurationSchemaTypeEnum? _type;
  XoUsageReportPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoUsageReportPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoUsageReportPluginConfigurationSchemaBuilder() {
    XoUsageReportPluginConfigurationSchema._defaults(this);
  }

  XoUsageReportPluginConfigurationSchemaBuilder get _$this {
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
  void replace(XoUsageReportPluginConfigurationSchema other) {
    _$v = other as _$XoUsageReportPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoUsageReportPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoUsageReportPluginConfigurationSchema build() => _build();

  _$XoUsageReportPluginConfigurationSchema _build() {
    _$XoUsageReportPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoUsageReportPluginConfigurationSchema._(
            additionalProperties: BuiltValueNullFieldError.checkNotNull(
                additionalProperties,
                r'XoUsageReportPluginConfigurationSchema',
                'additionalProperties'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoUsageReportPluginConfigurationSchema', 'type'),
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
            r'XoUsageReportPluginConfigurationSchema',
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
