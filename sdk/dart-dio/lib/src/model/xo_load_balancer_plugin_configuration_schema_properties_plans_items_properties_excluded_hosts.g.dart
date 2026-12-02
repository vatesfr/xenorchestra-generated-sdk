// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_array =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
        ._('array');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_array,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts {
  @override
  final String description;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
      items;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts &&
        description == other.description &&
        items == other.items &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder?
      _items;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder
      get items => _$this._items ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder();
  set items(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts',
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
