// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_object =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
        ._('object');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_object,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
      properties;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds._(
      {required this.properties, required this.title, required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds &&
        properties == other.properties &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds')
          ..add('properties', properties)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds?
      _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder?
      _properties;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder
      get properties => _$this._properties ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder();
  set properties(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
              ._(
            properties: properties.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds',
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
