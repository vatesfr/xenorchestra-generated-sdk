// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_nagios_plugin_test_schema.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoTransportNagiosPluginTestSchemaRequired_Enum
    _$xoTransportNagiosPluginTestSchemaRequiredEnum_vmNameLabel =
    const XoTransportNagiosPluginTestSchemaRequired_Enum._('vmNameLabel');
const XoTransportNagiosPluginTestSchemaRequired_Enum
    _$xoTransportNagiosPluginTestSchemaRequiredEnum_jobName =
    const XoTransportNagiosPluginTestSchemaRequired_Enum._('jobName');
const XoTransportNagiosPluginTestSchemaRequired_Enum
    _$xoTransportNagiosPluginTestSchemaRequiredEnum_unknownDefaultOpenApi =
    const XoTransportNagiosPluginTestSchemaRequired_Enum._(
        'unknownDefaultOpenApi');

XoTransportNagiosPluginTestSchemaRequired_Enum
    _$xoTransportNagiosPluginTestSchemaRequiredEnumValueOf(String name) {
  switch (name) {
    case 'vmNameLabel':
      return _$xoTransportNagiosPluginTestSchemaRequiredEnum_vmNameLabel;
    case 'jobName':
      return _$xoTransportNagiosPluginTestSchemaRequiredEnum_jobName;
    case 'unknownDefaultOpenApi':
      return _$xoTransportNagiosPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportNagiosPluginTestSchemaRequired_Enum>
    _$xoTransportNagiosPluginTestSchemaRequiredEnumValues = BuiltSet<
        XoTransportNagiosPluginTestSchemaRequired_Enum>(const <XoTransportNagiosPluginTestSchemaRequired_Enum>[
  _$xoTransportNagiosPluginTestSchemaRequiredEnum_vmNameLabel,
  _$xoTransportNagiosPluginTestSchemaRequiredEnum_jobName,
  _$xoTransportNagiosPluginTestSchemaRequiredEnum_unknownDefaultOpenApi,
]);

const XoTransportNagiosPluginTestSchemaTypeEnum
    _$xoTransportNagiosPluginTestSchemaTypeEnum_object =
    const XoTransportNagiosPluginTestSchemaTypeEnum._('object');
const XoTransportNagiosPluginTestSchemaTypeEnum
    _$xoTransportNagiosPluginTestSchemaTypeEnum_unknownDefaultOpenApi =
    const XoTransportNagiosPluginTestSchemaTypeEnum._('unknownDefaultOpenApi');

XoTransportNagiosPluginTestSchemaTypeEnum
    _$xoTransportNagiosPluginTestSchemaTypeEnumValueOf(String name) {
  switch (name) {
    case 'object':
      return _$xoTransportNagiosPluginTestSchemaTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoTransportNagiosPluginTestSchemaTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoTransportNagiosPluginTestSchemaTypeEnum>
    _$xoTransportNagiosPluginTestSchemaTypeEnumValues = BuiltSet<
        XoTransportNagiosPluginTestSchemaTypeEnum>(const <XoTransportNagiosPluginTestSchemaTypeEnum>[
  _$xoTransportNagiosPluginTestSchemaTypeEnum_object,
  _$xoTransportNagiosPluginTestSchemaTypeEnum_unknownDefaultOpenApi,
]);

class _$XoTransportNagiosPluginTestSchema
    extends XoTransportNagiosPluginTestSchema {
  @override
  final XoTransportNagiosPluginTestSchemaProperties properties;
  @override
  final BuiltList<XoTransportNagiosPluginTestSchemaRequired_Enum> required_;
  @override
  final XoTransportNagiosPluginTestSchemaTypeEnum type;

  factory _$XoTransportNagiosPluginTestSchema(
          [void Function(XoTransportNagiosPluginTestSchemaBuilder)? updates]) =>
      (XoTransportNagiosPluginTestSchemaBuilder()..update(updates))._build();

  _$XoTransportNagiosPluginTestSchema._(
      {required this.properties, required this.required_, required this.type})
      : super._();
  @override
  XoTransportNagiosPluginTestSchema rebuild(
          void Function(XoTransportNagiosPluginTestSchemaBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportNagiosPluginTestSchemaBuilder toBuilder() =>
      XoTransportNagiosPluginTestSchemaBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportNagiosPluginTestSchema &&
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
    return (newBuiltValueToStringHelper(r'XoTransportNagiosPluginTestSchema')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('type', type))
        .toString();
  }
}

class XoTransportNagiosPluginTestSchemaBuilder
    implements
        Builder<XoTransportNagiosPluginTestSchema,
            XoTransportNagiosPluginTestSchemaBuilder> {
  _$XoTransportNagiosPluginTestSchema? _$v;

  XoTransportNagiosPluginTestSchemaPropertiesBuilder? _properties;
  XoTransportNagiosPluginTestSchemaPropertiesBuilder get properties =>
      _$this._properties ??=
          XoTransportNagiosPluginTestSchemaPropertiesBuilder();
  set properties(
          XoTransportNagiosPluginTestSchemaPropertiesBuilder? properties) =>
      _$this._properties = properties;

  ListBuilder<XoTransportNagiosPluginTestSchemaRequired_Enum>? _required_;
  ListBuilder<XoTransportNagiosPluginTestSchemaRequired_Enum> get required_ =>
      _$this._required_ ??=
          ListBuilder<XoTransportNagiosPluginTestSchemaRequired_Enum>();
  set required_(
          ListBuilder<XoTransportNagiosPluginTestSchemaRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  XoTransportNagiosPluginTestSchemaTypeEnum? _type;
  XoTransportNagiosPluginTestSchemaTypeEnum? get type => _$this._type;
  set type(XoTransportNagiosPluginTestSchemaTypeEnum? type) =>
      _$this._type = type;

  XoTransportNagiosPluginTestSchemaBuilder() {
    XoTransportNagiosPluginTestSchema._defaults(this);
  }

  XoTransportNagiosPluginTestSchemaBuilder get _$this {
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
  void replace(XoTransportNagiosPluginTestSchema other) {
    _$v = other as _$XoTransportNagiosPluginTestSchema;
  }

  @override
  void update(
      void Function(XoTransportNagiosPluginTestSchemaBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportNagiosPluginTestSchema build() => _build();

  _$XoTransportNagiosPluginTestSchema _build() {
    _$XoTransportNagiosPluginTestSchema _$result;
    try {
      _$result = _$v ??
          _$XoTransportNagiosPluginTestSchema._(
            properties: properties.build(),
            required_: required_.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'XoTransportNagiosPluginTestSchema', 'type'),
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
            r'XoTransportNagiosPluginTestSchema', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
