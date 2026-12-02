// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationSchemaRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaRequiredEnum_hooks =
    const XoWebHooksPluginConfigurationSchemaRequired_Enum._('hooks');
const XoWebHooksPluginConfigurationSchemaRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'hooks':
      return _$xoWebHooksPluginConfigurationSchemaRequiredEnum_hooks;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationSchemaRequired_Enum>
    _$xoWebHooksPluginConfigurationSchemaRequiredEnumValues = BuiltSet<
        XoWebHooksPluginConfigurationSchemaRequired_Enum>(const <XoWebHooksPluginConfigurationSchemaRequired_Enum>[
  _$xoWebHooksPluginConfigurationSchemaRequiredEnum_hooks,
  _$xoWebHooksPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoWebHooksPluginConfigurationSchemaTypeEnum
    _$xoWebHooksPluginConfigurationSchemaTypeEnum_object =
    const XoWebHooksPluginConfigurationSchemaTypeEnum._('object');
const XoWebHooksPluginConfigurationSchemaTypeEnum
    _$xoWebHooksPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaTypeEnum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaTypeEnum
    _$xoWebHooksPluginConfigurationSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoWebHooksPluginConfigurationSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationSchemaTypeEnum>
    _$xoWebHooksPluginConfigurationSchemaTypeEnumValues = BuiltSet<
        XoWebHooksPluginConfigurationSchemaTypeEnum>(const <XoWebHooksPluginConfigurationSchemaTypeEnum>[
  _$xoWebHooksPluginConfigurationSchemaTypeEnum_object,
  _$xoWebHooksPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationSchema
    extends XoWebHooksPluginConfigurationSchema {
  @override
  final String description;
  @override
  final XoWebHooksPluginConfigurationSchemaProperties properties;
  @override
  final BuiltList<XoWebHooksPluginConfigurationSchemaRequired_Enum> required_;
  @override
  final XoWebHooksPluginConfigurationSchemaTypeEnum type;

  factory _$XoWebHooksPluginConfigurationSchema(
          [void Function(XoWebHooksPluginConfigurationSchemaBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaBuilder()..update(updates))._build();

  _$XoWebHooksPluginConfigurationSchema._(
      {required this.description,
      required this.properties,
      required this.required_,
      required this.type})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchema rebuild(
          void Function(XoWebHooksPluginConfigurationSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaBuilder toBuilder() =>
      XoWebHooksPluginConfigurationSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfigurationSchema &&
        description == other.description &&
        properties == other.properties &&
        required_ == other.required_ &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoWebHooksPluginConfigurationSchema')
          ..add('description', description)
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaBuilder
    implements
        Builder<XoWebHooksPluginConfigurationSchema,
            XoWebHooksPluginConfigurationSchemaBuilder> {
  _$XoWebHooksPluginConfigurationSchema? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoWebHooksPluginConfigurationSchemaPropertiesBuilder? _properties;
  XoWebHooksPluginConfigurationSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoWebHooksPluginConfigurationSchemaPropertiesBuilder();
  set properties(
          XoWebHooksPluginConfigurationSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoWebHooksPluginConfigurationSchemaRequired_Enum>? _required_;
  ListBuilder<XoWebHooksPluginConfigurationSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoWebHooksPluginConfigurationSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoWebHooksPluginConfigurationSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoWebHooksPluginConfigurationSchemaTypeEnum? _type;
  XoWebHooksPluginConfigurationSchemaTypeEnum? get type => _$this._type;
  set type(XoWebHooksPluginConfigurationSchemaTypeEnum? type) =>
      _$this._type = type;

  XoWebHooksPluginConfigurationSchemaBuilder() {
    XoWebHooksPluginConfigurationSchema._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoWebHooksPluginConfigurationSchema other) {
    _$v = other as _$XoWebHooksPluginConfigurationSchema;
  }

  @override
  void update(
      void Function(XoWebHooksPluginConfigurationSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchema build() => _build();

  _$XoWebHooksPluginConfigurationSchema _build() {
    _$XoWebHooksPluginConfigurationSchema _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchema._(
            description: BuiltValueNullFieldError.checkNotNull(description,
                r'XoWebHooksPluginConfigurationSchema', 'description'),
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoWebHooksPluginConfigurationSchema', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoWebHooksPluginConfigurationSchema',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
