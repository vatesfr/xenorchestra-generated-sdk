// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_test_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTestPluginPluginTestSchemaRequired_Enum
    _$xoTestPluginPluginTestSchemaRequiredEnum_test =
    const XoTestPluginPluginTestSchemaRequired_Enum._('test');
const XoTestPluginPluginTestSchemaRequired_Enum
    _$xoTestPluginPluginTestSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTestPluginPluginTestSchemaRequired_Enum._('unknownDefaultOpenApi');

XoTestPluginPluginTestSchemaRequired_Enum
    _$xoTestPluginPluginTestSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'test':
      return _$xoTestPluginPluginTestSchemaRequiredEnum_test;
    case 'unknownDefaultOpenApi':
      return _$xoTestPluginPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTestPluginPluginTestSchemaRequired_Enum>
    _$xoTestPluginPluginTestSchemaRequiredEnumValues = BuiltSet<
        XoTestPluginPluginTestSchemaRequired_Enum>(const <XoTestPluginPluginTestSchemaRequired_Enum>[
  _$xoTestPluginPluginTestSchemaRequiredEnum_test,
  _$xoTestPluginPluginTestSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTestPluginPluginTestSchemaTypeEnum
    _$xoTestPluginPluginTestSchemaTypeEnum_object =
    const XoTestPluginPluginTestSchemaTypeEnum._('object');
const XoTestPluginPluginTestSchemaTypeEnum
    _$xoTestPluginPluginTestSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTestPluginPluginTestSchemaTypeEnum._('unknownDefaultOpenApi');

XoTestPluginPluginTestSchemaTypeEnum
    _$xoTestPluginPluginTestSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTestPluginPluginTestSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTestPluginPluginTestSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTestPluginPluginTestSchemaTypeEnum>
    _$xoTestPluginPluginTestSchemaTypeEnumValues = BuiltSet<
        XoTestPluginPluginTestSchemaTypeEnum>(const <XoTestPluginPluginTestSchemaTypeEnum>[
  _$xoTestPluginPluginTestSchemaTypeEnum_object,
  _$xoTestPluginPluginTestSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTestPluginPluginTestSchema extends XoTestPluginPluginTestSchema {
  @override
  final XoTestPluginPluginTestSchemaProperties properties;
  @override
  final BuiltList<XoTestPluginPluginTestSchemaRequired_Enum> required_;
  @override
  final XoTestPluginPluginTestSchemaTypeEnum type;

  factory _$XoTestPluginPluginTestSchema(
          [void Function(XoTestPluginPluginTestSchemaBuilder)? updates]) =>
      (XoTestPluginPluginTestSchemaBuilder()..update(updates))._build();

  _$XoTestPluginPluginTestSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoTestPluginPluginTestSchema rebuild(
          void Function(XoTestPluginPluginTestSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginTestSchemaBuilder toBuilder() =>
      XoTestPluginPluginTestSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginTestSchema &&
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
    return (newBuiltValueToStringHelper(r'XoTestPluginPluginTestSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTestPluginPluginTestSchemaBuilder
    implements
        Builder<XoTestPluginPluginTestSchema,
            XoTestPluginPluginTestSchemaBuilder> {
  _$XoTestPluginPluginTestSchema? _$v;

  XoTestPluginPluginTestSchemaPropertiesBuilder? _properties;
  XoTestPluginPluginTestSchemaPropertiesBuilder get properties =>
      _$this._properties ??= XoTestPluginPluginTestSchemaPropertiesBuilder();
  set properties(XoTestPluginPluginTestSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoTestPluginPluginTestSchemaRequired_Enum>? _required_;
  ListBuilder<XoTestPluginPluginTestSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoTestPluginPluginTestSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTestPluginPluginTestSchemaRequired_Enum>? required_) =>
      _$this._required_ = required_;

  XoTestPluginPluginTestSchemaTypeEnum? _type;
  XoTestPluginPluginTestSchemaTypeEnum? get type => _$this._type;
  set type(XoTestPluginPluginTestSchemaTypeEnum? type) => _$this._type = type;

  XoTestPluginPluginTestSchemaBuilder() {
    XoTestPluginPluginTestSchema._defaults(this);
  }

  XoTestPluginPluginTestSchemaBuilder get _$this {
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
  void replace(XoTestPluginPluginTestSchema other) {
    _$v = other as _$XoTestPluginPluginTestSchema;
  }

  @override
  void update(void Function(XoTestPluginPluginTestSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginTestSchema build() => _build();

  _$XoTestPluginPluginTestSchema _build() {
    _$XoTestPluginPluginTestSchema _$result;
    try {
      _$result = _$v ??
          _$XoTestPluginPluginTestSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTestPluginPluginTestSchema', 'type'),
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
            r'XoTestPluginPluginTestSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
