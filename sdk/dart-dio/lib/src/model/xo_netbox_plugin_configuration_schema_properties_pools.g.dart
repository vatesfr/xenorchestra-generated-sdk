// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema_properties_pools.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_array =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum._('array');
const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum._(
        'unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum>
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnumValues = BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum>(const <XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_array,
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoNetboxPluginConfigurationSchemaPropertiesPools
    extends XoNetboxPluginConfigurationSchemaPropertiesPools {
  @override
  final String description;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesPoolsItems items;
  @override
  final String title;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum type;

  factory _$XoNetboxPluginConfigurationSchemaPropertiesPools(
          [void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder)?
              updates]) =>
      (XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder()
            ..update(updates))
          ._build();

  _$XoNetboxPluginConfigurationSchemaPropertiesPools._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoNetboxPluginConfigurationSchemaPropertiesPools rebuild(
          void Function(XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder toBuilder() =>
      XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfigurationSchemaPropertiesPools &&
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
            r'XoNetboxPluginConfigurationSchemaPropertiesPools')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchemaPropertiesPools,
            XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder> {
  _$XoNetboxPluginConfigurationSchemaPropertiesPools? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder? _items;
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder get items =>
      _$this._items ??=
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder();
  set items(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum? _type;
  XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum? get type =>
      _$this._type;
  set type(XoNetboxPluginConfigurationSchemaPropertiesPoolsTypeEnum? type) =>
      _$this._type = type;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder() {
    XoNetboxPluginConfigurationSchemaPropertiesPools._defaults(this);
  }

  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder get _$this {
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
  void replace(XoNetboxPluginConfigurationSchemaPropertiesPools other) {
    _$v = other as _$XoNetboxPluginConfigurationSchemaPropertiesPools;
  }

  @override
  void update(
      void Function(XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchemaPropertiesPools build() => _build();

  _$XoNetboxPluginConfigurationSchemaPropertiesPools _build() {
    _$XoNetboxPluginConfigurationSchemaPropertiesPools _$result;
    try {
      _$result = _$v ??
          _$XoNetboxPluginConfigurationSchemaPropertiesPools._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoNetboxPluginConfigurationSchemaPropertiesPools',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(title,
                r'XoNetboxPluginConfigurationSchemaPropertiesPools', 'title'),
            type: BuiltValueNullFieldError.checkNotNull(type,
                r'XoNetboxPluginConfigurationSchemaPropertiesPools', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoNetboxPluginConfigurationSchemaPropertiesPools',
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
