// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_pools.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_array =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
        ._('array');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_array,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools {
  @override
  final String description;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
      items;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools._(
      {required this.description, required this.items, required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools &&
        description == other.description &&
        items == other.items &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools')
          ..add('description', description)
          ..add('items', items)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder?
      _items;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder
      get items => _$this._items ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder();
  set items(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder?
              items) =>
      _$this._items = items;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools',
                'description'),
            items: items.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools',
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
