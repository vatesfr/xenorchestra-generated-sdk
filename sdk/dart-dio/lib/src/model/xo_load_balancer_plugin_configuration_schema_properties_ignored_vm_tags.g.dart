// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_array =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
        ._('array');
const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_array,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags {
  @override
  final String description;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems
      items;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags &&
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
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags,
            XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder?
      _items;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder
      get items => _$this._items ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder();
  set items(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum? _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags._defaults(
        this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder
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
      XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags build() =>
      _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags',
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
