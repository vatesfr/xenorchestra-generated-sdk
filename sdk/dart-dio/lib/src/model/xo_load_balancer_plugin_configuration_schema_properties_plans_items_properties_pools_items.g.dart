// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_pools_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_pool =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
        ._('pool');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'pool':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_pool;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_pool,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi,
]);

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_string =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
        ._('string');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_string,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum
      dollarType;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems._(
      {required this.dollarType, required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems &&
        dollarType == other.dollarType &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dollarType.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems')
          ..add('dollarType', dollarType)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems?
      _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum?
      _dollarType;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum?
      get dollarType => _$this._dollarType;
  set dollarType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsDollarTypeEnum?
              dollarType) =>
      _$this._dollarType = dollarType;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _dollarType = $v.dollarType;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
      _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems
            ._(
          dollarType: BuiltValueNullFieldError.checkNotNull(
              dollarType,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems',
              'dollarType'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
