// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_array =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum._(
        'array');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum._(
        'unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_array,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlans {
  @override
  final String description;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems items;
  @override
  final double minItems;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans._(
      {required this.description,
      required this.items,
      required this.minItems,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlans rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder toBuilder() =>
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoLoadBalancerPluginConfigurationSchemaPropertiesPlans &&
        description == other.description &&
        items == other.items &&
        minItems == other.minItems &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, minItems.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans')
          ..add('description', description)
          ..add('items', items)
          ..add('minItems', minItems)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchemaPropertiesPlans,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder? _items;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
      get items => _$this._items ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder();
  set items(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder?
              items) =>
      _$this._items = items;

  double? _minItems;
  double? get minItems => _$this._minItems;
  set minItems(double? minItems) => _$this._minItems = minItems;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum? _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum? get type =>
      _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlans._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _minItems = $v.minItems;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoLoadBalancerPluginConfigurationSchemaPropertiesPlans other) {
    _$v = other as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlans build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlans._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans',
                'description'),
            items: items.build(),
            minItems: BuiltValueNullFieldError.checkNotNull(
                minItems,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans',
                'minItems'),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlans',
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
