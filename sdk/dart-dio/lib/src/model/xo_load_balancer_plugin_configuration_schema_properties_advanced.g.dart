// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_advanced.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
        'object');
const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
        'unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault
      default_;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
      properties;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced._(
      {required this.default_,
      required this.properties,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced &&
        default_ == other.default_ &&
        properties == other.properties &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced')
          ..add('default_', default_)
          ..add('properties', properties)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced? _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder?
      _default_;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      get default_ => _$this._default_ ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder();
  set default_(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder?
              default_) =>
      _$this._default_ = default_;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder?
      _properties;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      get properties => _$this._properties ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder();
  set properties(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum? _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum? get type =>
      _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_.toBuilder();
      _properties = $v.properties.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced._(
            default_: default_.build(),
            properties: properties.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'default_';
        default_.build();
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced',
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
